SKILL_NAME = ask-kimi
SKILL_DIR = $(SKILL_NAME)
BUILD_FILE = $(SKILL_NAME).skill

.PHONY: all build install clean

all: build

build:
	zip -r $(BUILD_FILE) $(SKILL_DIR)/

install:
	mkdir -p ~/.config/agents/skills/
	cp -r $(SKILL_DIR) ~/.config/agents/skills/

clean:
	rm -f $(BUILD_FILE)
