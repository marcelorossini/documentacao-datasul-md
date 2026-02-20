# Erro na Abertura do Programa CD0950

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  CD0950 - Monitor Integração TOTVS Colaboração
**Situação:**|  Ocorre a seguinte inconsistência na abertura do programa CD0950: "BROWSE widget must have at least 2 DOWN. (3520)". A inconsistência só ocorre nas seguintes especificações, para um único cliente:Monitor LG Flatron w2253v 21,5".
Resolução 1920 X 1080 (Recomendado).
DPI está na escala Médio (<http://www.eightforums.com/tutorials/28310-dpi-scaling-size-change-displays-windows-8-1-a.html>), (Médium - 125%).
**Solução:**|
[code]
    Foi detectado que a causa da inconsistência é uma configuração, permitida pelo Windows, de aumentar o tamanho das barras de rolagem.
[/code]
[code]
    Para simular, foi trocado o tema do windows para "Tema clássico do Windows", e foi aumentado o tamanho da barra de rolagem. O que causava a divergência era o fato de o browser inferior do
[/code]
[code]
    programa não suportar o tamanho da barra de rolagem. Para corrigir, foi aumentada a tela e o browser, de modo a suportar um tamanho maior para a barra. Em teste local, é possível parametrizar
[/code]
[code]
    a barra de rolagem até o tamanho 51 sem causar erro, caso contrário a inconsistência volta a ocorrer.
[/code]

**Chamado:**|  TSJE72
**Release:**|  12.1.7
