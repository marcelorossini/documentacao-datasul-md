# Framework - Linha Datasul - TEC - Aplicação de certificados no Progress

3 de outubro de 2024 às 13:01

_![time.png](./imagens/a8aed27e5701eeb8.png)_ Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Qual o procedimento para adicionar um novo certificado digital ao**Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**Para aplicar este novo certificado complementar ao**Progress** , siga os seguintes passos:

1\. Efetue o download do certificado necessário a ser adicionado no **Progress** ;
2\. Copie o certificado **.pem** para a pasta **%DLC%\certs** ;
3\. Abra o **Proenv** localizado na pasta **%DLC%\bin\proenv.bat** ;
4\. Com o **Proenv** aberto, informe o comando:
[code]
    mkhashfile %DLC%\certs\nome_certificado.pem
[/code]

5\. Em seguida informe o comando:
[code]
    certutil -import %DLC%\certs\nome_certificado.pem
[/code]

Caso o certificado não esteja aplicado ou está incorreto ocorrerá o erro **Falha no Secure Socket SSL, código de erro -54: unable to get issuer certificate - 9318**.

**Importante**
Repita o procedimento em todas as máquinas que irão realizar o processo no qual o certificado terá impacto.

**Saiba mais**
Informações adicionais em [Framework - Linha Datasul - TEC - Como salvar e importar certificados de websites no Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058098633-Framework-Linha-Datasul-TEC-Como-salvar-e-importar-certificados-de-websites-no-Progress?source=search>)
