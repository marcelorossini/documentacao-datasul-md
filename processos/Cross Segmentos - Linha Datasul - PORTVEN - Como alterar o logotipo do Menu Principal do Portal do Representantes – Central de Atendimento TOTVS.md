# Cross Segmentos - Linha Datasul - PORTVEN - Como alterar o logotipo do Menu Principal do Portal do Representantes

12 de julho de 2024 às 12:02

![time.png](./imagens/4125a9c353ad6d78.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como alterar o logotipo do Menu Principal do **Portal do Representantes**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) \- Todas as versões

**Solução**
**Para alterar o logotipo do**Portal do Representantes** , é necessário substituir o arquivo **totvs.png** presente no diretório **\webapps\portal\menu\assets\img** do **Tomcat**.
Porém é importante manter todas as definições do arquivo original, ou seja, o nome do arquivo deve permanecer **totvs** , o formato deve ser **.**png** e o tamanho da imagem deve ser **165 x 160 pixels**.

** Após a alteração talvez seja necessário reiniciar o **Tomcat** e limpar o cache do navegador para que a imagem seja substituída em tela.
