.PHONY: 2025-python-d1p1 2025-python-d1p2 2025-go-d1p1 2025-go-d1p2 2025-ts-d1p1 2025-ts-d1p2 \
        2025-render-init 2025-render-render \
        2026-python-d1p1 2026-python-d1p2 2026-go-d1p1 2026-go-d1p2 2026-ts-d1p1 2026-ts-d1p2 \
        2026-render-init 2026-render-render

# Color codes
BOLD := \033[1m
RESET := \033[0m
CYAN := \033[36m
BLUE := \033[34m
YELLOW := \033[33m

define print_py_title
	@printf "\n$(YELLOW)$(BOLD)────────────────────────────────────────────$(RESET)\n"
	@printf "$(YELLOW)$(BOLD)🎄 Advent of Code $(1) | Python | $(2)$(RESET)\n"
	@printf "$(YELLOW)$(BOLD)────────────────────────────────────────────$(RESET)\n"
endef

define print_go_title
	@printf "\n$(CYAN)$(BOLD)────────────────────────────────────────────$(RESET)\n"
	@printf "$(CYAN)$(BOLD)🎄 Advent of Code $(1) | Go | $(2)$(RESET)\n"
	@printf "$(CYAN)$(BOLD)────────────────────────────────────────────$(RESET)\n"
endef

define print_ts_title
	@printf "\n$(BLUE)$(BOLD)────────────────────────────────────────────$(RESET)\n"
	@printf "$(BLUE)$(BOLD)🎄 Advent of Code $(1) | TypeScript | $(2)$(RESET)\n"
	@printf "$(BLUE)$(BOLD)────────────────────────────────────────────$(RESET)\n"
endef

#MARK: PYTHON
# Day 1
2025-python-d1p1:
	$(call print_py_title,2025,Day 1 Part 1)
	@cd 2025/python && python main.py d1p1

2025-python-d1p2:
	$(call print_py_title,2025,Day 1 Part 2)
	@cd 2025/python && python main.py d1p2

# Day 2
2025-python-d2p1:
	$(call print_py_title,2025,Day 2 Part 1)
	@cd 2025/python && python main.py d2p1

2025-python-d2p2:
	$(call print_py_title,2025,Day 2 Part 2)
	@cd 2025/python && python main.py d2p2

# Day 3
2025-python-d3p1:
	$(call print_py_title,2025,Day 3 Part 1)
	@cd 2025/python && python main.py d3p1

2025-python-d3p2:
	$(call print_py_title,2025,Day 3 Part 2)
	@cd 2025/python && python main.py d3p2

# Day 4
2025-python-d4p1:
	$(call print_py_title,2025,Day 4 Part 1)
	@cd 2025/python && python main.py d4p1

2025-python-d4p2:
	$(call print_py_title,2025,Day 4 Part 2)
	@cd 2025/python && python main.py d4p2

# Day 5
2025-python-d5p1:
	$(call print_py_title,2025,Day 5 Part 1)
	@cd 2025/python && python main.py d5p1

2025-python-d5p2:
	$(call print_py_title,2025,Day 5 Part 2)
	@cd 2025/python && python main.py d5p2

# Day 6
2025-python-d6p1:
	$(call print_py_title,2025,Day 6 Part 1)
	@cd 2025/python && python main.py d6p1

2025-python-d6p2:
	$(call print_py_title,2025,Day 6 Part 2)
	@cd 2025/python && python main.py d6p2

# Day 7
2025-python-d7p1:
	$(call print_py_title,2025,Day 7 Part 1)
	@cd 2025/python && python main.py d7p1

2025-python-d7p2:
	$(call print_py_title,2025,Day 7 Part 2)
	@cd 2025/python && python main.py d7p2

# Day 8
2025-python-d8p1:
	$(call print_py_title,2025,Day 8 Part 1)
	@cd 2025/python && python main.py d8p1

2025-python-d8p2:
	$(call print_py_title,2025,Day 8 Part 2)
	@cd 2025/python && python main.py d8p2

# Day 9
2025-python-d9p1:
	$(call print_py_title,2025,Day 9 Part 1)
	@cd 2025/python && python main.py d9p1

2025-python-d9p2:
	$(call print_py_title,2025,Day 9 Part 2)
	@cd 2025/python && python main.py d9p2

# All Days
2025-python-all: 2025-python-d1p1 2025-python-d1p2 2025-python-d2p1 2025-python-d2p2 2025-python-d3p1 2025-python-d3p2 2025-python-d4p1 2025-python-d4p2 2025-python-d5p1 2025-python-d5p2 2025-python-d6p1 2025-python-d6p2 2025-python-d7p1 2025-python-d7p2 2025-python-d8p1 2025-python-d8p2 2025-python-d9p1 2025-python-d9p2

#MARK: GO
# Day 1
2025-go-d1p1:
	$(call print_go_title,2025,Day 1 Part 1)
	@cd 2025/go && go run main.go d1p1

2025-go-d1p2:
	$(call print_go_title,2025,Day 1 Part 2)
	@cd 2025/go && go run main.go d1p2

# Day 2
2025-go-d2p1:
	$(call print_go_title,2025,Day 2 Part 1)
	@cd 2025/go && go run main.go d2p1

2025-go-d2p2:
	$(call print_go_title,2025,Day 2 Part 2)
	@cd 2025/go && go run main.go d2p2

# Day 3
2025-go-d3p1:
	$(call print_go_title,2025,Day 3 Part 1)
	@cd 2025/go && go run main.go d3p1

2025-go-d3p2:
	$(call print_go_title,2025,Day 3 Part 2)
	@cd 2025/go && go run main.go d3p2

# Day 4
2025-go-d4p1:
	$(call print_go_title,2025,Day 4 Part 1)
	@cd 2025/go && go run main.go d4p1

2025-go-d4p2:
	$(call print_go_title,2025,Day 4 Part 2)
	@cd 2025/go && go run main.go d4p2

# Day 5
2025-go-d5p1:
	$(call print_go_title,2025,Day 5 Part 1)
	@cd 2025/go && go run main.go d5p1

2025-go-d5p2:
	$(call print_go_title,2025,Day 5 Part 2)
	@cd 2025/go && go run main.go d5p2

# Day 6
2025-go-d6p1:
	$(call print_go_title,2025,Day 6 Part 1)
	@cd 2025/go && go run main.go d6p1

2025-go-d6p2:
	$(call print_go_title,2025,Day 6 Part 2)
	@cd 2025/go && go run main.go d6p2

# Day 7
2025-go-d7p1:
	$(call print_go_title,2025,Day 7 Part 1)
	@cd 2025/go && go run main.go d7p1

2025-go-d7p2:
	$(call print_go_title,2025,Day 7 Part 2)
	@cd 2025/go && go run main.go d7p2

# Day 8
2025-go-d8p1:
	$(call print_go_title,2025,Day 8 Part 1)
	@cd 2025/go && go run main.go d8p1

2025-go-d8p2:
	$(call print_go_title,2025,Day 8 Part 2)
	@cd 2025/go && go run main.go d8p2

# Day 9
2025-go-d9p1:
	$(call print_go_title,2025,Day 9 Part 1)
	@cd 2025/go && go run main.go d9p1

2025-go-d9p2:
	$(call print_go_title,2025,Day 9 Part 2)
	@cd 2025/go && go run main.go d9p2

# All Days
2025-go-all: 2025-go-d1p1 2025-go-d1p2 2025-go-d2p1 2025-go-d2p2 2025-go-d3p1 2025-go-d3p2 2025-go-d4p1 2025-go-d4p2 2025-go-d5p1 2025-go-d5p2 2025-go-d6p1 2025-go-d6p2 2025-go-d7p1 2025-go-d7p2 2025-go-d8p1 2025-go-d8p2 2025-go-d9p1 2025-go-d9p2

#MARK: TYPESCRIPT
# Day 1
2025-ts-d1p1:
	$(call print_ts_title,2025,Day 1 Part 1)
	@cd 2025/ts && pnpm start d1p1

2025-ts-d1p2:
	$(call print_ts_title,2025,Day 1 Part 2)
	@cd 2025/ts && pnpm start d1p2

# Day 2
2025-ts-d2p1:
	$(call print_ts_title,2025,Day 2 Part 1)
	@cd 2025/ts && pnpm start d2p1

2025-ts-d2p2:
	$(call print_ts_title,2025,Day 2 Part 2)
	@cd 2025/ts && pnpm start d2p2

# Day 3
2025-ts-d3p1:
	$(call print_ts_title,2025,Day 3 Part 1)
	@cd 2025/ts && pnpm start d3p1

2025-ts-d3p2:
	$(call print_ts_title,2025,Day 3 Part 2)
	@cd 2025/ts && pnpm start d3p2

# Day 4
2025-ts-d4p1:
	$(call print_ts_title,2025,Day 4 Part 1)
	@cd 2025/ts && pnpm start d4p1

2025-ts-d4p2:
	$(call print_ts_title,2025,Day 4 Part 2)
	@cd 2025/ts && pnpm start d4p2

# Day 5
2025-ts-d5p1:
	$(call print_ts_title,2025,Day 5 Part 1)
	@cd 2025/ts && pnpm start d5p1

2025-ts-d5p2:
	$(call print_ts_title,2025,Day 5 Part 2)
	@cd 2025/ts && pnpm start d5p2

# Day 6
2025-ts-d6p1:
	$(call print_ts_title,2025,Day 6 Part 1)
	@cd 2025/ts && pnpm start d6p1

2025-ts-d6p2:
	$(call print_ts_title,2025,Day 6 Part 2)
	@cd 2025/ts && pnpm start d6p2

# Day 7
2025-ts-d7p1:
	$(call print_ts_title,2025,Day 7 Part 1)
	@cd 2025/ts && pnpm start d7p1

2025-ts-d7p2:
	$(call print_ts_title,2025,Day 7 Part 2)
	@cd 2025/ts && pnpm start d7p2

# Day 8
2025-ts-d8p1:
	$(call print_ts_title,2025,Day 8 Part 1)
	@cd 2025/ts && pnpm start d8p1

2025-ts-d8p2:
	$(call print_ts_title,2025,Day 8 Part 2)
	@cd 2025/ts && pnpm start d8p2

# Day 9
2025-ts-d9p1:
	$(call print_ts_title,2025,Day 9 Part 1)
	@cd 2025/ts && pnpm start d9p1

2025-ts-d9p2:
	$(call print_ts_title,2025,Day 9 Part 2)
	@cd 2025/ts && pnpm start d9p2

# All Days
2025-ts-all: 2025-ts-d1p1 2025-ts-d1p2 2025-ts-d2p1 2025-ts-d2p2 2025-ts-d3p1 2025-ts-d3p2 2025-ts-d4p1 2025-ts-d4p2 2025-ts-d5p1 2025-ts-d5p2 2025-ts-d6p1 2025-ts-d6p2 2025-ts-d7p1 2025-ts-d7p2 2025-ts-d8p1 2025-ts-d8p2 2025-ts-d9p1 2025-ts-d9p2

#MARK: RENDER
2025-render-render:
	@cd 2025/render && go run main.go render

2025-render-init:
	@cd 2025/render && go run main.go init

#MARK: ALL LANGUAGES
# Day 1
2025-all-d1p1: 2025-render-init 2025-go-d1p1 2025-python-d1p1 2025-ts-d1p1 2025-render-render
2025-all-d1p2: 2025-render-init 2025-go-d1p2 2025-python-d1p2 2025-ts-d1p2 2025-render-render
2025-all-d1: 2025-render-init 2025-go-d1p1 2025-go-d1p2 2025-python-d1p1 2025-python-d1p2 2025-ts-d1p1 2025-ts-d1p2 2025-render-render

# Day 2
2025-all-d2p1: 2025-render-init 2025-go-d2p1 2025-python-d2p1 2025-ts-d2p1 2025-render-render
2025-all-d2p2: 2025-render-init 2025-go-d2p2 2025-python-d2p2 2025-ts-d2p2 2025-render-render
2025-all-d2: 2025-render-init 2025-go-d2p1 2025-go-d2p2 2025-python-d2p1 2025-python-d2p2 2025-ts-d2p1 2025-ts-d2p2 2025-render-render

# Day 3
2025-all-d3p1: 2025-render-init 2025-go-d3p1 2025-python-d3p1 2025-ts-d3p1 2025-render-render
2025-all-d3p2: 2025-render-init 2025-go-d3p2 2025-python-d3p2 2025-ts-d3p2 2025-render-render
2025-all-d3: 2025-render-init 2025-go-d3p1 2025-go-d3p2 2025-python-d3p1 2025-python-d3p2 2025-ts-d3p1 2025-ts-d3p2 2025-render-render

# Day 4
2025-all-d4p1: 2025-render-init 2025-go-d4p1 2025-python-d4p1 2025-ts-d4p1 2025-render-render
2025-all-d4p2: 2025-render-init 2025-go-d4p2 2025-python-d4p2 2025-ts-d4p2 2025-render-render
2025-all-d4: 2025-render-init 2025-go-d4p1 2025-go-d4p2 2025-python-d4p1 2025-python-d4p2 2025-ts-d4p1 2025-ts-d4p2 2025-render-render

# Day 5
2025-all-d5p1: 2025-render-init 2025-go-d5p1 2025-python-d5p1 2025-ts-d5p1 2025-render-render
2025-all-d5p2: 2025-render-init 2025-go-d5p2 2025-python-d5p2 2025-ts-d5p2 2025-render-render
2025-all-d5: 2025-render-init 2025-go-d5p1 2025-go-d5p2 2025-python-d5p1 2025-python-d5p2 2025-ts-d5p1 2025-ts-d5p2 2025-render-render

# Day 6
2025-all-d6p1: 2025-render-init 2025-go-d6p1 2025-python-d6p1 2025-ts-d6p1 2025-render-render
2025-all-d6p2: 2025-render-init 2025-go-d6p2 2025-python-d6p2 2025-ts-d6p2 2025-render-render
2025-all-d6: 2025-render-init 2025-go-d6p1 2025-go-d6p2 2025-python-d6p1 2025-python-d6p2 2025-ts-d6p1 2025-ts-d6p2 2025-render-render

# Day 7
2025-all-d7p1: 2025-render-init 2025-go-d7p1 2025-python-d7p1 2025-ts-d7p1 2025-render-render
2025-all-d7p2: 2025-render-init 2025-go-d7p2 2025-python-d7p2 2025-ts-d7p2 2025-render-render
2025-all-d7: 2025-render-init 2025-go-d7p1 2025-go-d7p2 2025-python-d7p1 2025-python-d7p2 2025-ts-d7p1 2025-ts-d7p2 2025-render-render

# Day 8
2025-all-d8p1: 2025-render-init 2025-go-d8p1 2025-python-d8p1 2025-ts-d8p1 2025-render-render
2025-all-d8p2: 2025-render-init 2025-go-d8p2 2025-python-d8p2 2025-ts-d8p2 2025-render-render
2025-all-d8: 2025-render-init 2025-go-d8p1 2025-go-d8p2 2025-python-d8p1 2025-python-d8p2 2025-ts-d8p1 2025-ts-d8p2 2025-render-render

# Day 9
2025-all-d9p1: 2025-render-init 2025-go-d9p1 2025-python-d9p1 2025-ts-d9p1 2025-render-render
2025-all-d9p2: 2025-render-init 2025-go-d9p2 2025-python-d9p2 2025-ts-d9p2 2025-render-render
2025-all-d9: 2025-render-init 2025-go-d9p1 2025-go-d9p2 2025-python-d9p1 2025-python-d9p2 2025-ts-d9p1 2025-ts-d9p2 2025-render-render

# All Days
2025-all-all: 2025-render-init 2025-go-all 2025-python-all 2025-ts-all 2025-render-render

#MARK: 2026 PYTHON
# Day 1
2026-python-d1p1:
	$(call print_py_title,2026,Day 1 Part 1)
	@cd 2026/python && python main.py d1p1

2026-python-d1p2:
	$(call print_py_title,2026,Day 1 Part 2)
	@cd 2026/python && python main.py d1p2

# All Days
2026-python-all: 2026-python-d1p1 2026-python-d1p2 2026-python-d2p1 2026-python-d2p2 2026-python-d3p1 2026-python-d3p2 2026-python-d4p1 2026-python-d4p2 2026-python-d5p1 2026-python-d5p2 2026-python-d6p1 2026-python-d6p2 2026-python-d7p1 2026-python-d7p2

#MARK: 2026 GO
# Day 1
2026-go-d1p1:
	$(call print_go_title,2026,Day 1 Part 1)
	@cd 2026/go && go run main.go d1p1

2026-go-d1p2:
	$(call print_go_title,2026,Day 1 Part 2)
	@cd 2026/go && go run main.go d1p2

# All Days
2026-go-all: 2026-go-d1p1 2026-go-d1p2 2026-go-d2p1 2026-go-d2p2 2026-go-d3p1 2026-go-d3p2 2026-go-d4p1 2026-go-d4p2 2026-go-d5p1 2026-go-d5p2 2026-go-d6p1 2026-go-d6p2 2026-go-d7p1 2026-go-d7p2

#MARK: 2026 TYPESCRIPT
# Day 1
2026-ts-d1p1:
	$(call print_ts_title,2026,Day 1 Part 1)
	@cd 2026/ts && pnpm start d1p1

2026-ts-d1p2:
	$(call print_ts_title,2026,Day 1 Part 2)
	@cd 2026/ts && pnpm start d1p2

# All Days
2026-ts-all: 2026-ts-d1p1 2026-ts-d1p2 2026-ts-d2p1 2026-ts-d2p2 2026-ts-d3p1 2026-ts-d3p2 2026-ts-d4p1 2026-ts-d4p2 2026-ts-d5p1 2026-ts-d5p2 2026-ts-d6p1 2026-ts-d6p2 2026-ts-d7p1 2026-ts-d7p2

#MARK: 2026 RENDER
2026-render-render:
	@cd 2026/render && go run main.go render

2026-render-init:
	@cd 2026/render && go run main.go init

#MARK: 2026 ALL LANGUAGES
# Day 1
2026-all-d1p1: 2026-render-init 2026-go-d1p1 2026-python-d1p1 2026-ts-d1p1 2026-render-render
2026-all-d1p2: 2026-render-init 2026-go-d1p2 2026-python-d1p2 2026-ts-d1p2 2026-render-render
2026-all-d1: 2026-render-init 2026-go-d1p1 2026-go-d1p2 2026-python-d1p1 2026-python-d1p2 2026-ts-d1p1 2026-ts-d1p2 2026-render-render

# Day 2
2026-python-d2p1:
	$(call print_py_title,2026,Day 2 Part 1)
	@cd 2026/python && python main.py d2p1

2026-python-d2p2:
	$(call print_py_title,2026,Day 2 Part 2)
	@cd 2026/python && python main.py d2p2

2026-go-d2p1:
	$(call print_go_title,2026,Day 2 Part 1)
	@cd 2026/go && go run main.go d2p1

2026-go-d2p2:
	$(call print_go_title,2026,Day 2 Part 2)
	@cd 2026/go && go run main.go d2p2

2026-ts-d2p1:
	$(call print_ts_title,2026,Day 2 Part 1)
	@cd 2026/ts && pnpm start d2p1

2026-ts-d2p2:
	$(call print_ts_title,2026,Day 2 Part 2)
	@cd 2026/ts && pnpm start d2p2

2026-all-d2p1: 2026-render-init 2026-go-d2p1 2026-python-d2p1 2026-ts-d2p1 2026-render-render
2026-all-d2p2: 2026-render-init 2026-go-d2p2 2026-python-d2p2 2026-ts-d2p2 2026-render-render
2026-all-d2: 2026-render-init 2026-go-d2p1 2026-go-d2p2 2026-python-d2p1 2026-python-d2p2 2026-ts-d2p1 2026-ts-d2p2 2026-render-render

# Day 3
2026-python-d3p1:
	$(call print_py_title,2026,Day 3 Part 1)
	@cd 2026/python && python main.py d3p1

2026-python-d3p2:
	$(call print_py_title,2026,Day 3 Part 2)
	@cd 2026/python && python main.py d3p2

2026-go-d3p1:
	$(call print_go_title,2026,Day 3 Part 1)
	@cd 2026/go && go run main.go d3p1

2026-go-d3p2:
	$(call print_go_title,2026,Day 3 Part 2)
	@cd 2026/go && go run main.go d3p2

2026-ts-d3p1:
	$(call print_ts_title,2026,Day 3 Part 1)
	@cd 2026/ts && pnpm start d3p1

2026-ts-d3p2:
	$(call print_ts_title,2026,Day 3 Part 2)
	@cd 2026/ts && pnpm start d3p2

2026-all-d3p1: 2026-render-init 2026-go-d3p1 2026-python-d3p1 2026-ts-d3p1 2026-render-render
2026-all-d3p2: 2026-render-init 2026-go-d3p2 2026-python-d3p2 2026-ts-d3p2 2026-render-render
2026-all-d3: 2026-render-init 2026-go-d3p1 2026-go-d3p2 2026-python-d3p1 2026-python-d3p2 2026-ts-d3p1 2026-ts-d3p2 2026-render-render

# Day 4
2026-python-d4p1:
	$(call print_py_title,2026,Day 4 Part 1)
	@cd 2026/python && python main.py d4p1

2026-python-d4p2:
	$(call print_py_title,2026,Day 4 Part 2)
	@cd 2026/python && python main.py d4p2

2026-go-d4p1:
	$(call print_go_title,2026,Day 4 Part 1)
	@cd 2026/go && go run main.go d4p1

2026-go-d4p2:
	$(call print_go_title,2026,Day 4 Part 2)
	@cd 2026/go && go run main.go d4p2

2026-ts-d4p1:
	$(call print_ts_title,2026,Day 4 Part 1)
	@cd 2026/ts && pnpm start d4p1

2026-ts-d4p2:
	$(call print_ts_title,2026,Day 4 Part 2)
	@cd 2026/ts && pnpm start d4p2

2026-all-d4p1: 2026-render-init 2026-go-d4p1 2026-python-d4p1 2026-ts-d4p1 2026-render-render
2026-all-d4p2: 2026-render-init 2026-go-d4p2 2026-python-d4p2 2026-ts-d4p2 2026-render-render
2026-all-d4: 2026-render-init 2026-go-d4p1 2026-go-d4p2 2026-python-d4p1 2026-python-d4p2 2026-ts-d4p1 2026-ts-d4p2 2026-render-render

# Day 5
2026-python-d5p1:
	$(call print_py_title,2026,Day 5 Part 1)
	@cd 2026/python && python main.py d5p1

2026-python-d5p2:
	$(call print_py_title,2026,Day 5 Part 2)
	@cd 2026/python && python main.py d5p2

2026-go-d5p1:
	$(call print_go_title,2026,Day 5 Part 1)
	@cd 2026/go && go run main.go d5p1

2026-go-d5p2:
	$(call print_go_title,2026,Day 5 Part 2)
	@cd 2026/go && go run main.go d5p2

2026-ts-d5p1:
	$(call print_ts_title,2026,Day 5 Part 1)
	@cd 2026/ts && pnpm start d5p1

2026-ts-d5p2:
	$(call print_ts_title,2026,Day 5 Part 2)
	@cd 2026/ts && pnpm start d5p2

2026-all-d5p1: 2026-render-init 2026-go-d5p1 2026-python-d5p1 2026-ts-d5p1 2026-render-render
2026-all-d5p2: 2026-render-init 2026-go-d5p2 2026-python-d5p2 2026-ts-d5p2 2026-render-render
2026-all-d5: 2026-render-init 2026-go-d5p1 2026-go-d5p2 2026-python-d5p1 2026-python-d5p2 2026-ts-d5p1 2026-ts-d5p2 2026-render-render

# Day 6
2026-python-d6p1:
	$(call print_py_title,2026,Day 6 Part 1)
	@cd 2026/python && python main.py d6p1

2026-python-d6p2:
	$(call print_py_title,2026,Day 6 Part 2)
	@cd 2026/python && python main.py d6p2

2026-go-d6p1:
	$(call print_go_title,2026,Day 6 Part 1)
	@cd 2026/go && go run main.go d6p1

2026-go-d6p2:
	$(call print_go_title,2026,Day 6 Part 2)
	@cd 2026/go && go run main.go d6p2

2026-ts-d6p1:
	$(call print_ts_title,2026,Day 6 Part 1)
	@cd 2026/ts && pnpm start d6p1

2026-ts-d6p2:
	$(call print_ts_title,2026,Day 6 Part 2)
	@cd 2026/ts && pnpm start d6p2

2026-all-d6p1: 2026-render-init 2026-go-d6p1 2026-python-d6p1 2026-ts-d6p1 2026-render-render
2026-all-d6p2: 2026-render-init 2026-go-d6p2 2026-python-d6p2 2026-ts-d6p2 2026-render-render
2026-all-d6: 2026-render-init 2026-go-d6p1 2026-go-d6p2 2026-python-d6p1 2026-python-d6p2 2026-ts-d6p1 2026-ts-d6p2 2026-render-render

# Day 7
2026-python-d7p1:
	$(call print_py_title,2026,Day 7 Part 1)
	@cd 2026/python && python main.py d7p1

2026-python-d7p2:
	$(call print_py_title,2026,Day 7 Part 2)
	@cd 2026/python && python main.py d7p2

2026-go-d7p1:
	$(call print_go_title,2026,Day 7 Part 1)
	@cd 2026/go && go run main.go d7p1

2026-go-d7p2:
	$(call print_go_title,2026,Day 7 Part 2)
	@cd 2026/go && go run main.go d7p2

2026-ts-d7p1:
	$(call print_ts_title,2026,Day 7 Part 1)
	@cd 2026/ts && pnpm start d7p1

2026-ts-d7p2:
	$(call print_ts_title,2026,Day 7 Part 2)
	@cd 2026/ts && pnpm start d7p2

2026-all-d7p1: 2026-render-init 2026-go-d7p1 2026-python-d7p1 2026-ts-d7p1 2026-render-render
2026-all-d7p2: 2026-render-init 2026-go-d7p2 2026-python-d7p2 2026-ts-d7p2 2026-render-render
2026-all-d7: 2026-render-init 2026-go-d7p1 2026-go-d7p2 2026-python-d7p1 2026-python-d7p2 2026-ts-d7p1 2026-ts-d7p2 2026-render-render

# All Days
2026-all-all: 2026-render-init 2026-go-all 2026-python-all 2026-ts-all 2026-render-render

.PHONY: $(foreach lang,python go ts,$(foreach day,2 3 4 5 6 7,2026-$(lang)-d$(day)p1 2026-$(lang)-d$(day)p2)) \
        $(foreach day,1 2 3 4 5 6 7,2026-all-d$(day)p1 2026-all-d$(day)p2 2026-all-d$(day)) \
        2026-python-all 2026-go-all 2026-ts-all 2026-all-all
