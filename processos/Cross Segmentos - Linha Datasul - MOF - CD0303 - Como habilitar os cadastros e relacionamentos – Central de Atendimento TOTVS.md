# Cross Segmentos - Linha Datasul - MOF - CD0303 - Como habilitar os cadastros e relacionamentos

29 de março de 2022 às 13:44

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Como habilitar os cadastros de relacionamentos no programa**CD0303 - Manutenção Relacionamento CST**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir da versão 12

**Solução
** Para habilitar os cadastros de relacionamento do programa **CD0303 **é necessário importar o conteúdo das tabelas que contém os **CST - Código de Situação Tributária** dos tributos através do programa **spp\cdp\spcd1001.w** **\- Importa CST/CSOSN/CEST/EnqIPI**.

No campo **Atributo** apontar para o arquivo **di535.d** que carregará as informações dos códigos dos tributos.

No campo **Códigos** apontar para o arquivo**di536.d** que carregará as informações da **situação tributária**.

Os arquivos **.d** estão disponíveis na pasta **cdp** do pacote/diretório da expedição.
