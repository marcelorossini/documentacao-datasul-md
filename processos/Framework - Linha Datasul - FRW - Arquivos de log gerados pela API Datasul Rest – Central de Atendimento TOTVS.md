# Framework - Linha Datasul - FRW - Arquivos de log gerados pela API Datasul Rest

1 de novembro de 2021 às 13:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:51 min**
**
**Dúvida**
**Onde são gravados os arquivos de _log_ gerados pela **API Datasul Rest**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Como quem processa a**API Datasul Rest** é o**AppServer** , os arquivos de _log_ serão gerados no **Temp-Directory** configurado no **AppServer**.

O **Temp-Directory** é informado no arquivo **.pf** utilizado pelo**AppServer** , parâmetro **-T**. Caso esse parâmetro não seja informado, o arquivo será gravado no **Working-directory** configurado no **Broker** do **AppServer** _._ Também poderá ser especificado um caminho fixo dentro da própria **API - Application Programming Interface**.

**Importante
** O usuário precisa ter permissão de gravação na pasta informada.**
**
