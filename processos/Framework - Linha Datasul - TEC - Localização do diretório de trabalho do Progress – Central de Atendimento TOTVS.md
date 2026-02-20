# Framework - Linha Datasul - TEC - Localização do diretório de trabalho do Progress

11 de maio de 2022 às 09:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:43 min
**
Dúvida**
**Como localizo o diretório de trabalho do meu**Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**Para localizar o diretório de trabalho da instalação do seu**Progress** , na máquina onde precisas obter esta informação, acesse o diretório raiz da instalação do **Progress** , por exemplo **c:\dlc117** , localize o arquivo **installd.ini** , edite este arquivo com qualquer editor de textos, em seguida localize o parâmetro **workdir**. O valor contido no parâmetro **workdir** corresponde ao diretório de trabalho do seu **Progress**.
