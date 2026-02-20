# Framework - Linha Datasul - TEC - Instalação silenciosa do TOTVS Launcher para Datasul for THF

14 de novembro de 2022 às 15:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:03 min
**
Dúvida**
**Qual o procedimento para a**instalação silenciosa** do **TOTVS Launcher** para o **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Solução**
**O instalador do**TOTVS Launcher** é disponibilizado dentro da instância do **Tomcat** , sendo necessário que seja feita uma primeira carga do **Tomcat** para que o mesmo realize o _deploy_ das classes e a disponibilização dos arquivos.

Após a carga realizada o arquivo ficará disponibilizado abaixo da instância do **Tomcat** instalado, nos subdiretórios **apache-tomcat-9.0.XX\webapps\totvs-menu\install**.

Para a instalação silenciosa, crie uma arquivo em lote **.bat** adicionando o comando abaixo, em seguida execute este arquivo em lote nas máquinas desejadas.
[code]
    msiexec /qn /i "DesktopLauncherDI.msi"
[/code]

No comando acima, entre as aspas, informe o caminho completo do arquivo de instalação.
