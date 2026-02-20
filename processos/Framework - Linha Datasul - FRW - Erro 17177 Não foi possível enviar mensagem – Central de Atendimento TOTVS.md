# Framework - Linha Datasul - FRW - Erro 17177 Não foi possível enviar mensagem

14 de julho de 2023 às 08:26

_**![time.png](./imagens/fdc323a6065fa789.png)**_ Tempo aproximado para leitura:** 00:00:30 min**
**
**Ocorrência**
**Ao enviar _e-mail_ com anexo, utilizando o **Datasul Mail Server** e servidor **Tomcat** , ocorre o erro **17177 Não foi possível enviar mensagem**.
Em alguns casos é possível enviar o anexo até certo limite de tamanho, por exemplo 10kb. Porém anexos com tamanhos maiores ocorre o erro **17177 Não foi possível enviar mensagem**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Causa
** Nas situações especificadas acima, identificamos que isto pode ocorrer por falta de espaço em disco no servidor **Tomcat**.
No **log** do **Tomcat** , é possível observar o seguinte erro:
**_Processing of multipart/form-data request failed. No space left on device] with root cause
java.io.IOException: No space left on device_**

**Solução**
**Parar o serviço do**Tomcat** , eliminar os _logs_ e arquivos temporários da máquina onde está o **Tomcat** para liberar espaço em disco, subir o serviço novamente e realizar novo teste.
