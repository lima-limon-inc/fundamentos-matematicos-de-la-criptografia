.PHONY: resumen
resumen:
	$(MAKE) -C resumen/ build

.PHONY: clean
clean:
	$(MAKE) -C resumen/ clean
