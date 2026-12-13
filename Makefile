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
	git diff --cached --quiet || git commit -m "fix: elimina auto-extincao, adiciona controles de mic e FaceLandmarker"
	git push origin main
	@echo "✅ Publicado! Acompanhe o GitHub Pages em: https://wnlima.github.io/bolo-virtual-aniversario-public/"
