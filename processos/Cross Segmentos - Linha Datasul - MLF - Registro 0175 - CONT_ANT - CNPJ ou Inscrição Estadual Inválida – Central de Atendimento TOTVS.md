# Cross Segmentos - Linha Datasul - MLF - Registro 0175 - CONT_ANT - CNPJ ou Inscrição Estadual Inválida

10 de fevereiro de 2023 às 10:02

**_![time.png](./imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:25 min

Ocorrência**
**Na validação do arquivo ocorre**erro de conteúdo anterior** no registro **0175**.

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12.

**Causa
** Essa situação ocorre quando o Sistema considera o conteúdo anterior inválido para o registro em questão.

**Solução**
**A situação de validação de**CNPJ- Cadastro Nacional de Pessoa Jurídica** e **Inscrição Estadual** no registro **0175** é algo que deve ser verificado junto ao **FISCO** , visto que a informação anterior estava incorreta e por isso foi alterada. Entende-se que a informação anterior não deveria ser validada pelo **PVA - Programa Validador e Assinador**.
Para que o arquivo seja validado, é necessário que o registro seja eliminado na tabela **Alteração Emitente** , por meio do programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas**. Ao efetuar essa manutenção, não deve ser realizada uma nova extração, apenas nova geração do arquivo pelo **LF0200 - Interpretador de Layout** e**LF0201 - Gerador de Arquivos do Layout**.

**1.** No **LF0203** , selecionar tabela **Alteração Emitente** e buscar o fornecedor que está ocorrendo o erro do registro **0175.

2.** Selecionar o registro e clicar no botão **Editar.

3\. **Excluir o registro e gerar o arquivo **SPED - Sistema Público de Escrituração Digital - Fiscal** novamente.**
**
