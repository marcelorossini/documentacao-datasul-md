# RH - Linha Datasul - MRS - Gerar requisição de pessoal em editores de texto

27 de maio de 2025 às 11:50

![time.png](./imagens/2b60c0eae2874550.png) Tempo aproximado para leitura: **00:02:14 min

Dúvida**
Como gerar requisição de pessoal em editores de texto?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) \- Versão 12

**Solução**
Processo para geração de requisição de pessoal em editor de texto:

  1. Cadastrar um modelo padrão de requisição de pessoal no programa **RS0796** \- **Modelo Requisição Pessoal.

**
  2. Fazer uma cópia íntegra das informações existentes no campo **Texto Requisição** do modelo cadastrado, colar no editor de texto escolhido e salvar diretamente em formato **Ritch Text (.rtf)**.


  3. Cadastrar novamente uma requisição de pessoal no programa **RS0796** com formado tipo editor, no campo**nome arquivo** indicar o diretório utilizado para salvar o modelo de requisição.


  4. No programa **RS0596** -**Requisição Pessoal Personalizada** , pasta **Parâmetros** , campo **modelo** , selecionar o modelo de requisição do tipo editor cadastrada anteriormente.


  5. Ainda no mesmo programa, no campo **local requisição** , indicar o local onde serão geradas as requisições de pessoal.


  6. Executar o programa e verificar se foram geradas as requisições de pessoal no local informado.


**Importante**
Ao realizar cópia do modelo no passo 2, não apagar a mensagem que acompanha o modelo padrão: **& NaoElimineEstaMarcacao**.
