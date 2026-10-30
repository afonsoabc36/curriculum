CV_AfonsoSilva_EN.pdf: CV_AfonsoSilva_EN.typ
	typst compile --font-path fonts $< $@

watch:
	typst watch --font-path fonts CV_AfonsoSilva_EN.typ

.PHONY: watch
