# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro registro 0200 campo 11 - COD_LST

18 de dezembro de 2024 às 14:41

**![time.png](./imagens/094f133228d461df.png)** Tempo aproximado para leitura:** 00:01:32 min**
**
**Ocorrência**
**Ao validar o arquivo**SPED Fiscal** no **PVA** , é exibida a mensagem de erro para o registro 0200: **Código do serviço inválido. Utilizar código da Tabela Código do Serviço.**

![mceclip0.png](./imagens/15f42e77d7e893f6.png)

**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** O erro de validação ocorre, pois o código informado no campo **11 COD_LST** não pertence a tabela Código de Serviço.

**Solução
** Siga os procedimentos abaixo para alterar o código de serviço do item:

  1. Acesse o **CD7070** para ativar as funções **INTEG-NFSE** e **INTEG-NFE** , para que seja possível a alterar a configuração no **FT0308** ;
  2. No **FT0308** , informe no campo **Item lista Serviço** , o código de serviços, de acordo com a Lei Complementar 116/03. A partir de janeiro de 2015, preencher como na **NF-e** , formato **NN.NN** ;
  3. No **CD0903** , informe o código de serviço no item;


Após realizar os ajustes indicados acima realize uma nova extração no programa **LF0202** , marcando a opção**Atualiza Documento já integrado** e gere o arquivo do**SPED fiscal.

Importante
**Essa validação pode ocorrer também no arquivo da**EFD Contribuições.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**EFD** \- Escrituração Fiscal Digital
**PVA** \- Programa Validador e Assinador
**MLF** \- Modulo Layout Fiscal
**NF-e** \- Nota Fiscal Eletrônica
**CD7070** \- Função Liberação Especial
**CD0903** \- Atualização Itens Faturamento
**FT0308** \- Tabela Código Serviço
**LF0201** \- Gerador De Arquivos De Layout Fiscal
**LF0202** \- Extrator Das Informações EMS
