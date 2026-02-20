# Cross Segmentos - Linha Datasul - NFE - Nota Técnica 2023.001

1 de junho de 2023 às 08:41

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:40 min

**Dúvida**
**Quais serão as alterações da Nota Técnica 2023.001?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- 12.1.2205.14

**Solução**
**Essa Nota Técnica tem o objetivo de atender o disposto no Convênio**ICMS - Imposto sobre Circulação de Mercadorias e Serviços** nº 199, de 22 de dezembro de 2022, que dispõe sobre o regime de tributação monofásica do **ICMS** nas operações com combustíveis nos termos da Lei Complementar nº 192/2022, e ao disposto no Ajuste SINIEF Nº 01/2023 em relação aos novos **Códigos de Situação Tributária do ICMS.

** O prazo previsto para a implementação das mudanças nos schemas e alterações nas regras de
validação N12-20, N12-30, N12-70 e W16-10 é:
\- **Ambiente de Homologação** (ambiente de teste das empresas): até 03/03/2023
\- **Ambiente de Produção** : 30/03/2023

O prazo previsto para a implementação das novas regras de validação é:
\- **Ambiente de Homologação** (ambiente de teste das empresas): até 03/07/2023
\- **Ambiente de Produção** : 04/09/2023

Para a versão **1.10** dessa Nota Técnica, o prazo previsto para a implementação dos novos campos é:
\- **Ambiente de Homologação** (ambiente de teste das empresas): até 03/03/2023
\- **Ambiente de Produçã** o: 30/03/2023

Para a versão **1.10** dessa Nota Técnica, o prazo previsto para a implementação das novas Regras de
Validação é:
\- **Ambiente de Homologação** (ambiente de teste das empresas): até 03/07/2023
\- **Ambiente de Produção** : 04/09/2023

Para a versão **1.11** dessa Nota Técnica, o prazo previsto para a implementação das novas Regras de
Validação é:
\- **Ambiente de Homologação** (ambiente de teste das empresas): Sem alteração
\- **Ambiente de Produção** : 01/05/2023

Para a versão **1.20** dessa Nota Técnica, o prazo previsto para a implementação das mudanças no
schema e revogação da Regra LA03d-10 é:
-**Ambiente de Homologação** (ambiente de teste das empresas): 20/04/2023
\- **Ambiente de Produção** : 01/05/2023


**Atualização do ambiente Datasul
**

**Versão 1.10:**

Disponível no patch liberado no dia 31/03 para as versões:
12.1.2301.4
12.1.2209.9
12.1.2205.14

**Versão 1.20:**

Disponível no patch que será liberado no dia 15/05 para as versões:
12.1.2301.6
12.1.2209.11
12.1.2205.16

Os**impressores específicos** dos clientes devem ser recompilados para tratar os novos campos das temporárias utilizadas para geração do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica**.

**Atualização do ambiente TSS (repositório e schemas)**
Atualizar o **repositório** com a patch disponível no link:

  * 12.1.33: [https://suporte.totvs.com/portal/p/10098/download?e=1043352](<https://suporte.totvs.com/portal/p/10098/download?e=1043352>)
  * 12.1.2210: [https://suporte.totvs.com/portal/p/10098/download#detail/1080454](<https://suporte.totvs.com/portal/p/10098/download#detail/1080454>)


Atualizar a pasta **SCHEMAS** presente na estrutura do TSS através do link:

<https://suporte.totvs.com/portal/p/10098/download?e=761857>

  * Não houve alteração de URL.
