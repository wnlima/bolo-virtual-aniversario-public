.PHONY: preview publicar status

PORT ?= 8080

preview:
	@echo "🎂 Abrindo preview local em http://localhost:$(PORT)"
	python3 -m http.server $(PORT)

status:
	git status

publicar:
	git remote set-url origin git@github.com:wnlima/bolo-virtual-aniversario-public.git
	git add index.html README.md Makefile
	git diff --cached --quiet || git commit -m "feat: refaz bolo virtual do zero com sensores mobile, fisica 60fps e surpresa"
	git push origin main
	@echo "✅ Publicado! Acompanhe o GitHub Pages em: https://wnlima.github.io/bolo-virtual-aniversario-public/"
