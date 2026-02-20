## Retornar Rejeitado Doc. Frete na Integração com Recebimento com Registro - CD0433


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  SIGAGFE
**Função:**|  CD0433 - Monitor de Integração GFE X Datasul
**Situação:**|  Ao integrar um documento de frete com o Recebimento e já existir um documento com a mesma chave na base, é retornado a situação de atualizado ao GFE o que está incorreto.
**Solução:**|  O programa foi alterado para que ao já existir um documento com a mesma chave no recebimento seja retornada a situação para rejeitado ao invés de atualizado, mantendo a observação quanto ao documento já existir no ERP.
**Chamado:**|  TSUXDB
**Versões/Release:**|  12.1.7
