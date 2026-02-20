# Framework - Linha Datasul - TEC - Procedimentos para atualizar o Progress aplicando Hotfix

5 de setembro de 2022 às 10:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:17 mi**n

**Dúvida
** Qual o procedimento para atualizar o **Progress** , aplicando um **Hotfix** **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução
** Para atualizar o **Progress** , aplicando um **Hotfix** , segue procedimento:**

**1\. Se o**Hotfix** for aplicado em uma **estação** , parar todos os serviços **Progress** que estiverem em execução nesta. Se for aplicado no **servidor** , parar os bancos/serviços **Progress** que estão em execução neste **servidor** ;

2\. Efetuar um _backup_ de segurança do diretório de instalação do **Progress** , principalmente o diretório **properties** \- para servidor de aplicação e banco de dados;

3\. Descompactar o **Hotfix** diretamente no diretório de instalação do **Progress** , sobrepondo os arquivos;

4\. Ao final do processo de instalação, iniciar os bancos/serviços novamente.

**Importante**
**Os**Hotfix Progress** são cumulativos. Ao instalar o último **Hotfix** disponível para uma versão do **Progress** , todas as correções dos **Hotfix** anteriores também serão aplicadas.
