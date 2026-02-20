# Cross Segmentos - Linha Datasul - MEX - Processo para transmissão da DUe e problemas de transmissão

16 de dezembro de 2021 às 16:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como parametrizar a transmissão da**DUe - Declaração Única de Exportação** para o site do **SISCOMEX - Sistema Integrado de Comércio Exterior do governo brasileiro** e quais os problemas mais comuns que ocorrem na comunicação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – A partir da versão 12.1.19

**Solução**
**No novo processo de exportação, a operação tem por base a**DUe** , que substitui: Registro de Exportação, Declaração de Exportação e Declaração Simplificada de Exportação.
A **DUe** é o documento eletrônico que compreende informações de natureza comercial, administrativa, aduaneira, fiscal e logística que caracterizam a operação de exportação das mercadorias nela contidas.
A emissão da Nota Fiscal Eletrônica correspondente à exportação será pré-requisito para a elaboração da respectiva **DUe**. De posse da chave de acesso de cada uma das notas fiscais, o exportador ou responsável pela declaração, já habilitado no cadastro de intervenientes do **SISCOMEX** , elaborará a **DUe**.
A integração do módulo de Exportação do produto Datasul com o **SISCOMEX** tem como objetivo automatizar a geração e integração da **DUe** com o Sistema do Portal Único **SISCOMEX**.

O programa para gerar a **DUe** é o **EX7000 -** **Declaração Única de Exportação.
**
Toda a parametrização e os principais problemas que ocorrerem durante a transmissão da **DUe** podem ser consultados na documentação de referência do Desenvolvimento: [Integração Declaração Única de Exportação](<https://tdn.totvs.com/pages/releaseview.action?pageId=362465874>)
