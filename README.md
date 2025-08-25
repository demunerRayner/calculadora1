# Calculadora (Linha de Comando)

<<<<<<< Updated upstream
# so abrir ela no google colap e pronto 
=======
Pequena calculadora interativa em Python. Você informa dois valores e escolhe a operação
(soma, subtração, multiplicação, divisão, potenciação, resto ou divisão inteira).

## Arquivos do repositório
- `calculadora.py` — script Python principal (interativo).
- `calculadora.sh` — *wrapper* executável para rodar o Python com um clique/um comando.
- `README.md` — esta documentação.

## Pré-requisitos
- **Python 3.8+** instalado.
- (Opcional) **Git Bash** no Windows para executar `.sh`.

---
## Como executar o arquivo `.sh`
> macOS / Linux (ou Windows com Git Bash/WSL)

1. Dê permissão de execução **apenas na primeira vez**:
   ```bash
   chmod +x calculadora.sh
   ```
2. Execute:
   ```bash
   ./calculadora.sh
   ```

**Observações**
- Se você tiver várias versões do Python, pode forçar uma específica:
  ```bash
  PYTHON_BIN=python3.11 ./calculadora.sh
  ```

---
## Como executar o código em Python (sem o `.sh`)
Em qualquer sistema:
```bash
python calculadora.py
# ou
python3 calculadora.py
# ou (no Windows)
py calculadora.py
```

Durante a execução, informe os dois valores e depois escolha a operação:
`+`, `-`, `*`, `/`, `**`, `%`, `//`.
O programa perguntará se deseja continuar ao final de cada cálculo.

---
## Como postar no GitHub (GitHub Desktop)
1. Abra o **GitHub Desktop** → **File > New repository**.
   - Nome: `calculadora` (ou use o repositório que sua atividade pede).
   - Escolha a pasta local.
2. Clique em **Repository > Show in Explorer** (ou Finder) e **copie estes 3 arquivos** para a pasta do repositório:
   - `calculadora.py`, `calculadora.sh`, `README.md`.
3. Volte ao GitHub Desktop: verifique os arquivos em **Changes**, faça um *commit* (ex.: “Primeira versão da calculadora”).
4. Clique **Publish repository** (primeira vez) ou **Push origin** (depois).

Pronto: seu código Python e o **arquivo executável `.sh`** estão hospedados no GitHub, com a documentação explicando como executar cada um.
>>>>>>> Stashed changes
