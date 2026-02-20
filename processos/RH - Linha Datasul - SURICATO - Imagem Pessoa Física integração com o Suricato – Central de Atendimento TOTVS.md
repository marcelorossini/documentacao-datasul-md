# RH - Linha Datasul - SURICATO - Imagem Pessoa Física integração com o Suricato

6 de janeiro de 2025 às 09:26

![time.png](./imagens/3f058c43246cadfb.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**É possível integrar a imagem da pessoa física com o**Suricato**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução**
**O Integração da**Imagem da Pessoa Física** , é realizada através do programa **FP8875 - Informações Carga TSA** e do cadastro da pessoa física, no programa **FP1440 - Manutenção Pessoa Física**.

No entanto, é necessário o **ajuste do arquivo de imagem de pessoas físicas cujo tamanho do arquivo é maior que 1MByte, 640 X 480 com 72 dpi** e deverá ser do tipo **JPEG.

** Caso o tamanho da imagem não seja ajustado ocorrerá erro na integração da imagem com o **Suricato**.

O programa **FP8875** permite tanto realizar a carga, quanto emitir um relatório das imagens que serão integradas com **Suricato**. Neste relatório é possível visualizar as pessoas físicas cujo arquivo de imagem **está acima de 1MByte**.

O processo de carga de imagem, não impede a carga de informações para o **Suricato** , entretanto, se as imagens que **não foram ajustadas para o tamanho de 1MByte não serão integradas.**
