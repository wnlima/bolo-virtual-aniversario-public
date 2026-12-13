# 🎂 Bolo Virtual de Aniversário Interativo

Experiência web mobile-first (iOS & Android) hospedada no GitHub Pages que simula um bolo de aniversário com velas reais reagindo fisicamente a múltiplos sensores do aparelho:

- **🎤 Sopro Real no Microfone (Web Audio DSP):** captura de áudio bruto (`noiseSuppression: false`, `echoCancellation: false`, `autoGainControl: false`) com análise espectral de turbulência aerodinâmica e piso de ruído auto-calibrável.
- **📱 Giroscópio e Acelerômetro 3D (`DeviceOrientation` + `DeviceMotion`):** inclinar o celular altera a perspectiva 3D do bolo e o ângulo geotrópico das chamas; sacudir ou abanar o aparelho gera rajadas de vento capazes de apagar as velas.
- **📷 Câmera Frontal Interativa:** espelho ao vivo com detecção de fluxo óptico (abanar a mão cria vento direcional) e sensor de proximidade facial ao aproximar o rosto para soprar.
- **🔊 Áudio Procedural & Caixinha de Música:** som sintetizado de vento na chama, pavio apagando, melodia suave de *Parabéns* e fanfarra de celebração (zero arquivos externos).
- **📳 Feedback Tátil & Gestos Touch:** vibração ao apagar velas (Android), bloqueio de descanso de tela (`Wake Lock API`) e suporte a *swipe* de vento direto sobre as chamas ou toque no glacê do bolo.
- **🎁 Revelação Surpresa:** ao apagar todas as velas, dispara chuva de confetes e revela a pista do presente escondido.

## Publicação

Servido diretamente via **GitHub Pages** a partir da raiz (`index.html`) em HTTPS.
