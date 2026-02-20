# RH - Linha Datasul - MPE - Erro 39 no programa PE3500

23 de maio de 2025 16:49

![time.png](../imagens/6e80254a10da447b.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Porque ocorre o erro**39 - CPF condomínio não classificado** no programa **PE3500**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Quando ocorre o erro**39** no programa **PE3500 - Correção Erro de Importação** , deve-se verificar a seguinte questão no arquivo **AFD** \- **Arquivo Fonte de Dados** , na linha **1** , posição**11:** se estiver como **1 = CNPJ** e se estiver como **2 = CPF**.

Deverá ser analisado o arquivo que está sendo gerado, provavelmente, está sendo gerado **2** , por isso ocorre a mensagem de erro **CPF condomínio não cadastrado.

** Pode-se editar o arquivo e **alterar** de**2** para **1** que o problema inicialmente será resolvido. Mas deverá ser verificado junto ao **fornecedor do relógio,** porque o **relógio** está gerando o número **2** na linha **1** posição **11** , sendo que deveria gerar o código **1**.
