# Cross Segmentos - Linha Datasul - NFE - Obrigatoriedade no envio dos novos tributos no XML da NFe

22 de dezembro de 2025 às 13:26

![time.png](./imagens/bda66ca7cae6b232.png) Tempo aproximado para leitura: **00:02:08 min**

**Dúvida**
A partir de quando é obrigatório o preenchimento dos novos tributos **IBS, CBS e IS** no**XML** da **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.2411.13

**Solução**
Em Produção, no ano de 2025 as informações de tributação relativas ao **IBS - Imposto sobre Bens** e**Serviços, CBS - Contribuição Social sobre Bens e Serviços e IS - Imposto Seletivo** serão opcionais e somente serão validadas se forem preenchidas. A partir de janeiro de 2026, as novas regras de validação referentes a tributação do **IBS** e da **CBS** serão aplicadas.

Já em homologação, os campos são opcionais até 29/10 de 2025 e as regras de validação serão aplicadas somente se os campos forem preenchidos. A partir desta data, as informações de **IBS** e **CBS** passarão a ser exigidas e validadas.

Cronograma de Implantação da**SEFAZ - Secretaria da Fazenda** , conforme disponibilizado na**Nota Técnica 2025.002:**

![cronograma nt.jpg](./imagens/db234c7d96e5860b.jpg)

**Importante**
A função **NT2024002** somente poderá ser ativada em ambiente de Produção no programa **CD7070 - Função Liberação Especial** , quando a **SEFAZ** estiver apta para recepcionar o **XML** com as novas  _tags_ da **Reforma Tributária**.

**Saiba mais**
Segue o _link_ do blog da nossa **Consultoria de Segmentos** referente a [Versão 1.33 da NT 2025.002 flexibiliza validações em 2026](<https://www.totvs.com/blog/fiscal-clientes/reforma-tributaria-versao-1-33-da-nt-2025-002-flexibiliza-validacoes-em-2026/>)
