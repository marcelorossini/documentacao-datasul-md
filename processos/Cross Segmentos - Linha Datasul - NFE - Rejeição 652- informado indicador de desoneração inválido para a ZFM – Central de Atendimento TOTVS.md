# Cross Segmentos - Linha Datasul - NFE - Rejeição 652: informado indicador de desoneração inválido para a ZFM

2 de maio de 2025 às 15:39

![time.png](./imagens/d0e7bc203b1ad035.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** , ocorre **Rejeição 652: informado indicador de desoneração inválido para a ZFM**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Esta validação entrou em vigor no dia **01/07/2024** com a **NT - Nota Técnica 2023.004** e ocorre quando é emitida uma nota para **ZFM - Zona Franca de Manaus** e não foi informada a Tag **indDeduzDeson** no arquivo **XML**.

![1.jpg](./imagens/db75b4245a3444a7.jpg)

**Solução**
**Só gera a informação no**XML** se a função **NT2023004** está ativa na base, através do programa **CD7070 - Função Liberação Especial**. Depois de ativar, reenvie a nota fiscal rejeitada.

![aSem título.jpg](./imagens/be036ad0ecd1741c.jpg)

A liberação das alterações no produto para atender a **NT** **2023.004** foi realizada através do console de atualização em 08/04 nos patches abaixo:
12.1.2403.2
12.1.2311.7
12.1.2307.13

Para versões anteriores, somente através de proposta comercial pela nossa área de serviços.

É necessário atualizar os _schemas_ do **TSS** : [TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-TSS-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)

**Saiba mais**
Para mais informações sobre as alterações referentes a **NT 2023.004** , verificar o link a seguir: [DT NT 2023.004](<https://tdn.totvs.com/display/public/LDT/DT+NT+2023.004>)
