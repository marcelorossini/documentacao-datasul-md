# RH - Linha Datasul - RAIS - De qual cadastro o sistema busca as informações de origem do funcionário para RAIS

18 de setembro de 2025 às 10:49

**![Relogio.png](../imagens/698bf709f50dc1a0.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
De qual cadastro o sistema busca as informações de origem do funcionário para **RAIS**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** As informações de origem são buscadas do programa **FP1440** \- **Manutenção Pessoa Física** , **Pasta Documentos**. As informações que serão considerados para a **Geração Informações RAIS Magnético -** **FP5700** e **Geração Arquivo Magnético RAIS - FP5740** , estão destacadas a seguir:

![rais0009-001.JPG](../imagens/4ef977a69b9e4029.jpg)

Explicamos abaixo os campos que fazem referência a**RAIS - Relação Anual de Informações Sociais** :

  * **C.P.F** \- Número do **CPF - Cadastro de Pessoa Física** da pessoa física.
  * **Origem** \- Indica a origem da pessoa física cadastrada no sistema, tendo como opções: Brasileiro, Naturalizado, Não Naturalizado, Outros.
  * **Ano Chegada** \- Para estrangeiros, deverá ser informado o ano - **AAAA** \- de chegada ao Brasil e para brasileiros deverá estar em branco.
