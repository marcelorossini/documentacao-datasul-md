# Framework - Linha Datasul - TEC - Erro na instalação do TUS: O objeto IAsyncResult não veio do método assíncrono correspondente deste tipo ou EndRead foi chamado várias vezes com o mesmo IAsybcResult

16 de abril de 2024 às 10:48

![time.png](./imagens/7f177682e4ad4d11.png) Tempo aproximado para leitura:**00:00:40 min** _
**
**_**Ocorrência**
**No momento da instalação do**TOTVS Update Service - TUS** é apresentado o erro **O objeto IAsyncResult não veio do método assíncrono correspondente deste tipo ou EndRead foi chamado várias vezes com o mesmo IAsybcResult.**

![KCS-novo.JPG](./imagens/eb1e3e5a43d19a39.jpg)

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Causa
** Esse incidente ocorre, pois ocorre alguma ação externa ao processo de instalação e assim inviabilizando a instalação do **TUS**.

**Solução**
**Para solucionar essa ocorrência, foram mapeados os seguintes casos:
1\. O instalador do **TUS** deverá estar fisicamente alocada na máquina onde ocorrerá a instalação;
2\. Inative temporariamente o antivírus desta máquina e efetue a instalação do **TUS**.
