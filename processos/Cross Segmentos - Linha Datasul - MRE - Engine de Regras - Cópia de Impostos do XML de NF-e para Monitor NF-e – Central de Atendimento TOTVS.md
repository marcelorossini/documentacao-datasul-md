# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Cópia de Impostos do XML de NF-e para Monitor NF-e

2 de fevereiro de 2026 às 08:12

![time.png](./imagens/21c8c8603d94e98c.png) Tempo aproximado de leitura: **00:03:25 min**

**Dúvida**
Como configurar o Engine de Regras para copiar os impostos do **XML** da **NF-e** para o **Monitor NF-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Com a entrada da Reforma Tributária devido as variações dos impostos, é possível utilizar a regra de cópia dos impostos, para o Sistema carregar as informações conforme a nota gerada pelo fornecedor.

Atualmente os impostos que podem ser copiados do **XML** para a coluna **Dado considerado** no **Monitor NF-e** são: **IPI, ICMS, Simples Nacional, PIS e COFINS, CBS, IBS Mun** e **IBS UF.**

Para isso é necessário:

1 - Cadastrar os tipos de operações no programa **CD0025 -** **Tipo de Operação.** Se não houver o cadastro do tipo de operação de cópia dos impostos no [**Engine de Regras**](<https://tdn.totvs.com/display/public/LDT/Cadastro+Configurador+de+Regras+-+CD0024>), o Sistema continuará calculando e atualizando a coluna de **Dado considerado** do imposto do monitor NF-e, conforme calculo do Sistema.

Tipo de operações a serem cadastrados no programa **CD0025 - Tipo de Operação**


**Código tipo de operação** | **Descrição**
---|---
nfe-copiar-ipi-xml | Copiar IPI do XML da NF-e
nfe-copiar-icms-xml | Copiar ICMS do XML da NF-e
nfe-copiar-pis-xml | Copiar PIS do XML da NF-e
nfe-copiar-cofins-xml | Copiar COFINS do XML da NF-e
nfe-copiar-sn-xml | Copiar SIMPLES NAC do XML da NF-e
nfe-copiar-cbs-xml | Copiar CBS do XML da NF-e
nfe-copiar-ibsmun-xml | Copiar IBS Mun do XML da NF-e
nfe-copiar-ibsuf-xml | Copiar IBS UF do XML da NF-e


2 - No programa [**CD0024 – Configurador de Regras**](<https://tdn.totvs.com/display/public/LDT/Cadastro+Configurador+de+Regras+-+CD0024>), será necessário cadastrar o Tipo de Operação para a Empresa e o Estabelecimento. Ao criar o registro, o Sistema gera automaticamente as variáveis que podem ser utilizadas nas condições das regras, e o retorno dessas operações será um valor lógico - Sim/Não, permitindo ao usuário definir se deseja copiar os dados do imposto do XML para a coluna **Dado considerado** no folder **Impostos** do **Monitor NF-e**.

**Variáveis disponíveis para utilização nas condições da regra:**


**Variável** | **Descrição** | **Tipo**
---|---|---
cod-estabel | Código estabelecimento destino | Caracter
cnpj-destino | CNPJ destino | Caracter
cod-emitente | Código emitente | Inteiro
uf-emit | Estado emitente | Caracter
it-codigo-xml | Código item XML | Caracter
it-codigo | Código item traduzido | Caracter
tipo-oper | Tipo operação | Inteiro
cst | CST Imposto | Caracter
nat-operacao | Natureza de Operação | Caracter
cod-cfop | CFOP XML | Caracter
aliquota | Alíquota imposto item | Decimal
perc-difer | Percentual de diferimento | Decimal
cod-ncm | Código NCM XML | Caracter
fm-codigo | Família Material | Caracter
ge-codigo | Grupo Estoque | Inteiro
cod-cfop-nat-oper | CFOP Natureza Operação | Caracter


**Importante**
Para que a operação cadastrada no **CD0025** seja exibida corretamente na tela **html.mcd.engineRegras** e para que, na tela **CD0024** , as variáveis sejam sugeridas automaticamente, é necessário que o parâmetro **Calcular Impostos** esteja ativado no programa **html.mre.inputConverterParameters,** pasta**NF-e**.

![](./imagens/3776ff4dbbccd9c5.png)


**Glossário**
**NF-e** – Nota Fiscal Eletrônica
**CFOP** – Código Fiscal de Operações e Prestações
**CST** – Código de Situação Tributária
**ICMS** – Imposto sobre Circulação de Mercadorias e Serviços
**IPI** – Imposto sobre Produtos Industrializados
**PIS** – Programa de Integração Social
**COFINS** – Contribuição para o Financiamento da Seguridade Social
**CBS** – Contribuição sobre Bens e Serviços
**IBS** – Imposto sobre Bens e Serviços
**XML** \- Extensible Markup Language - **Linguagem de Marcação Estendida**

**Saiba Mais**
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
[Cronograma Detalhado - Reforma Tributária Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=946421605>)

Em anexo um exemplo passo a passo de como criar a regra no **CD0024** para cópia dos impostos.
