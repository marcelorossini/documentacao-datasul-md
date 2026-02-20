# Framework - Linha Datasul - FRW - Como salvar na sessão do Appbuilder os arquivos .cst do DDK importados na opção Use Custom

29 de junho de 2023 às 08:40

![time.png](./imagens/70afe709c15260fb.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Ao abrir o Appbuilder e importar os arquivos .cst contendo os templates padrões DDK, ao fechar a sessão Progress, os objetos não ficam salvos e a cada acesso é necessário fazer essa importação.

**Ambiente**
**Framework - Framework (Linha Datasul) - Datasul Development Kit (DDK) - Todas as versões

**Solução**
**Para ficar salvo o caminho dos arquivos, é necessário identificar o arquivo**.ini** que abre a sessão **Progress** (informado em **Propriedades Atalhos Execução**), editá-lo, localizar a **tag [ProAB]** e inserir a linha **CustomObjectFiles** contendo o caminho dos arquivos **.cst** que foram importados, conforme exemplo que destacamos em vermelho:

![](https://totvssuporte.zendesk.com/attachments/token/bZp5wzo5qthHdp4uKGmZGVyM3/?name=image.png)
Salvar o arquivo e reiniciar a sessão Progress.
