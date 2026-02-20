# RH - Linha Datasul - TSA - Ativação de apenas um dispositivo pelo tsa-core.bat

22 de novembro de 2022 às 17:42

![relogio.png](../imagens/5c77e0b6189d1834.png) Tempo aproximado para leitura:**00:00:36 min**
**
**Dúvida**
**Como ativar apenas um dispositivo pelo**tsa-core.bat**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Muitas vezes precisamos testar apenas um dispositivo, e não se deseja desativar todos os outros no **TSA**.

Para fazer integração com apenas um dispositivo siga os passos abaixo:

  1. Acessar a o diretório **Dir-inst\integrador\server\tsa-core.bat.**
  2. Editar o arquivo, e após a palavra** SNAPSHOT.jar **inserir um** espaço **e o código do dispositivo que deseja ativar.
Exemplo: **C:\Totvs\tsa_11_6_9\jre\bin\java -jar lib/tsa-core-11.6.11-SNAPSHOT.jar 777**.
  3. Executar o **tsa-core.bat.**


**![1.png](../imagens/c10a7f83ec03f4b8.png)**
