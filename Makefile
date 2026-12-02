BOOKS := $(notdir $(wildcard books/*))
BUILD_BOOKS := $(foreach b,$(BOOKS),$(if $(wildcard books/$(b)/CATALOG_ONLY),,$(b)))
.PHONY: all list clean $(BOOKS)
all: $(BUILD_BOOKS)
list:
	@for b in $(BOOKS); do printf '%-28s %s\n' $$b "$$(cat books/$$b/VERSION)"; done
$(BOOKS):
	./books/$@/build.sh
clean:
	rm -rf books/*/dist books/*/_work books/*/preview
