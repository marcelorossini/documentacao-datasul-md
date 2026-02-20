# Cross Segmentos - Linha Datasul - NFE - Erro pdf_load_font Cannot find Font File for Loading

16 de abril de 2025 às 14:39

![time.png](./imagens/5ec2e43cd04da27b.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Na impressão de documento em**PDF** pelo programa **FT0527 - Emissor DANFE NF-e (versão PDF), FT0528 - Emissor CC-e** e **FT0921 - Monitor MDFE** ocorre a mensagem:
**Erro pdf_load font Cannot find font file for loading! stream= SPDF**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as Versões

**Causa
** Quando é gerado o erro: **pdf_load_font Cannot find Font File for Loading** , um dos motivos é a imagem de _Layout_ fora do padrão _,_ ou ainda as fontes não instaladas ou não encontradas.


**Solução**
**Para solucionar essa situação é necessário instalar as fontes, pode instalar tanto a**DC-CODE128** como a **Code2of5** , salve na máquina a fonte e com o botão direito faça a instalação para todos os usuários e também adicione no _propath_ **"Interfac/bcodefont/"** do produto e realize novo teste.

Para confirmar a instalação da fonte, execute o comando abaixo no progress:
**
MESSAGE "AFM: " SEARCH("interfac/bcodefont/Code2of5.afm") SKIP(2)**
**"TTG: " SEARCH("c:/windows/fonts/Code2of5.ttf")**
**VIEW-AS ALERT-BOX INFO BUTTONS OK.**

Caso seja apresentado um " **?** ", significa que a fonte não foi instalada corretamente.
