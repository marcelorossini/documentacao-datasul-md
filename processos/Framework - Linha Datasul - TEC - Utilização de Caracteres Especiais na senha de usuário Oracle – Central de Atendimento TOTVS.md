# Framework - Linha Datasul - TEC - Utilização de Caracteres Especiais na senha de usuário Oracle

23 de junho de 2021 às 09:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**É possível utilizar caracteres especiais, como por exemplo _**@**_ e **#** , na **senha do usuário** para conectar **Banco de Dados Oracle** via **OpenEdge Dataserver**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle \- Todas as versões

**Solução
** Em alguns casos, é possível efetuar a conexão informando a senha entre aspas duplas no parâmetro **-P senha** diretamente no arquivo **.pf** ou no comando **CONNECT**. Porém, na maioria dos casos é necessário efetuar a configuração dos parâmetros **-U** e **-P** no **Schema-Holder** , no **Data Administration** , conforme procedimento:

  * Selecione o banco**type Oracle** ;
  * Acesse o menu**Dataserver > Oracle Utilities > Edit connection information**;
  * No campo **connection parameters** , informe a senha entre aspas duplas, exemplo:
**-U sports@oradb -P "@senha#"**


**Importante**
Na hora de conectar, utilize somente os parâmetros **-db** , conforme exemplo:
[code]
    -db shsports -RO -db sports
[/code]
