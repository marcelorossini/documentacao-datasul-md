# Cross Segmentos - Linha Datasul - FCI - Busca Informações Browser Processo do FT0526

26 de outubro de 2023 às 16:13

![time.png](./imagens/2008e6d6e69c035a.png) Tempo aproximado para leitura: **00:05:24 min
**
Dúvida**
**Como funciona a parametrização do programa**FT0526 - Análise Estrutura Item Importado** para a busca das informações do browser **Processo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI) \- Todas as versões

**Solução**
**No Sistema trabalhamos com 3 tipos de valorização, que pode ser parametrizado por estabelecimento no**FT0330 - Parâmetros Ficha Conteúdo Importação** :

  * Estrutura do Item;
  * Ord Prod/Movto Estoq e
  * Movto Estoq/Ord Prod.


Nesse caso, os parâmetros do **FT0526** respeitam a seguinte forma:

  * Analisar Fichas Cadastradas = Valorização por Estrutura do Item;
  * Verificar Ordens Produção = Valorização por Ord Prod/Movto Estoq;
  * Verificar Movto Estoque = Valorização por Movto Estoq/Ord Prod.


![01.jpg](./imagens/574baeb64dd2a2cc.jpg)

Na pasta **Seleção** o campo **Período Ord Prod** está dentro do quadro **Base Valorização - Movto Estoq/Ord Prod** , o que significa que esse parâmetro será considerado **apenas** quando marcada a opção **Verificar Movto Estoque**.

![2.jpg](./imagens/78fc3c5d55553bb5.jpg)

Ao marcar a opção **Verificar Movto Estoque** , a leitura faz a busca primeiro das movimentações de estoque dentro da faixa de data informada no **Período de Apuração** e na sequência analisa as Ordens de Produção dentro da faixa de data informada no **Período Ord Prod**.

Quando marcada a opção **Analisar Fichas Cadastradas** ou **Verificar Ordens Produção** , o período considerado é o informado em **Período Apuração**. Nessas duas opções as datas informadas em **Período Ord Prod** não serão consideradas.

Na opção **Analisar Fichas Cadastradas** , serão consideradas as fichas existentes no **FT0918 - Ficha Conteúdo Importação** para o **Período de Apuração** informado.

Na opção **Verificar Ordens Produção** , serão consideradas as Ordens de Produção encontradas no período informado em **Período Apuração**.

**Importante**
As Ordens de Produção, para serem consideradas, devem estar com a data de início e término dentro da data de apuração, devem estar como terminadas ou finalizadas e o tipo da ordem deve ser **interna** , **externa** ou**interna/externa**. Para verificar se encontra alguma ordem que atenda essas características pode ser executado o comando abaixo no editor do _progress_. Apenas substituir os dados do item, data e estabelecimento.
[code]
    FOR EACH ord-prod
        WHERE ord-prod.it-codigo    = '300612.24600'
        AND   ord-prod.dt-inicio   >= 08/01/2020
        AND   ord-prod.dt-termino  <= 08/30/2020
        AND   ord-prod.estado      >= 7 /* 7 - finalizado / 8 - terminado*/
        AND   ord-prod.cod-estabel  = '101'
        AND   ord-prod.tipo        <= 3:
        DISP nr-ord-produ.
    END.
[/code]
