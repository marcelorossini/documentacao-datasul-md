# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Mensagem 1062 - Nome do arquivo incorreto

10 de janeiro de 2024 às 08:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao executar a importação de bens ocorre a mensagem de erro**1062 - Nome do arquivo incorreto.
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre ao validar as informações nos campos disponíveis para vínculo com arquivos a serem utilizados no processo.

**Solução**
**Avaliar cada campo na tela, onde são informados os arquivos a serem usados para a importação. Procurar definir a sequência de pastas sem o uso de espaços, caracteres especiais ou nomenclaturas longas. Sugerimos o uso de um diretório local, se não identificar o problema da ocorrência da mensagem.
O erro pode ocorrer quando informado um diretório sem o nome do arquivo com os dados a serem importados, exemplo:

![dcf727-erro1062.jpg](./imagens/fcc81ae5c60a9e95.jpg)

O artigo [Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Importação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012177752-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZA-Importa%C3%A7%C3%A3o-Bem-Patrimonial?source=search>) orienta quais são os arquivos obrigatórios: **Bens** , **Valores** e **Alocações**. Avaliar o diretório informado e o nome de cada arquivo informado.

Os arquivos **Incorporação** e **Residual Mínimo** não são obrigatórios, e quando não são informados, deve-se manter esses campos em branco, exemplo:

![dcf727-erro1062b.jpg](./imagens/69cfcd6f182192ed.jpg)
