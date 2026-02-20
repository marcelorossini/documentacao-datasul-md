# RH - Linha Datasul - MFP - Qual programa é utilizado para a geração do arquivo da RAIS

14 de outubro de 2025 às 11:51

![relogio.png](../imagens/bc2d85772c3ed9f8.png) Tempo aproximado para leitura: **00:01:52 min

Dúvida
**Qual programa é utilizado para a geração do arquivo da **RAIS - Relação Anual de Informações Sociais**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** A geração do arquivo é feita por meio do programa **FP5740** \- **Geração Arquivo Magnético RAIS.**

Esta geração toma por base as informações geradas a partir do programa **FP5700** \- **Geração Informações RAIS Magnético** e possíveis informações incluídas/alteradas pelo programa **FP5720** \- **Manutenção de Informações RAIS Magnético.**

![](../imagens/1bbc33456c10b7e6.png)

  * **Ano Referência:** Indica o ano de referência a ser considerado para a geração das informações da **RAIS**. O campo é preenchido automaticamente, conforme ano de referência que estiver a empresa. Poderá ser verificado no programa **FP0500** \- **Manutenção Parâmetro Empresa RH** – **Pasta 1.**
  * **Data Geração:** Indica a data de geração que será gravada no arquivo da RAIS. O campo sempre virá preenchido com a data atual.
  * **CFP Responsável:** Indica o número do **CPF - Cadastro Pessoa Física** \- do responsável pelas informações geradas no arquivo da **RAIS**.
  * **Data Nasc Responsável:** Indica a data de nascimento do responsável pelas informações geradas no arquivo da**RAIS**.
  * **Arquivo da RAIS:** Indica o diretório e o nome do arquivo de saída, para o qual serão geradas as informações para importação no programa **GDRAIS**. O arquivo não poderá ter nenhuma extensão.


**
Importante
** Para estabelecimentos cuja pessoa jurídica tiver **CNPJ - Cadastro Nacional Pessoa Jurídica** e **CEI - Cadastro Específico do INSS** , o campo **CEI Vinculado** na pasta **Digitação** deverá estar com**Sim** , visto que os funcionários deste estabelecimento tem vínculo **10 - Trabalhador urbano vinculado a empregador pessoa jurídica por contrato de trabalho regido pela CLT, por prazo indeterminado.**
