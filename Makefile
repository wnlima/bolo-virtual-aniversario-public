.PHONY: preview publicar status

PORT ?= 8080

preview:
	@echo "🎂 Abrindo preview local em http://localhost:$(PORT)"
	python3 -m http.server $(PORT)

status:
	git status

publicar:
	git add index.html README.md Makefile
	git commit -m "feat: refaz bolo virtual do zero com sensores mobile, fisica 60fps e surpresa"
	git push origin main
	@echo "✅ Publicado! Acompanhe o GitHub Pages em: https://wnlima.github.io/bolo-virtual-aniversario-public/"
