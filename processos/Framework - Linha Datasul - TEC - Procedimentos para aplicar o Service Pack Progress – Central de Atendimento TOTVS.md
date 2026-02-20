# Framework - Linha Datasul - TEC - Procedimentos para aplicar o Service Pack Progress

26 de setembro de 2025 às 15:59

![time.png](./imagens/d581e1b07f3b6015.png) Tempo aproximado para leitura:**00:01:28 mi**n

**Dúvida
** Qual o procedimento para aplicar o **Service Pack** **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**Para aplicar o**Service Pack** , efetue o seguinte procedimento:**

**1\. Se o**Service Pack** for aplicado em uma **estação** , interrompa todos os serviços **Progress** que estiverem em execução nesta. Se for aplicado no **Servidor** , parar os**bancos/serviços** **Progress** que estão em execução neste **Servidor** ;

2\. Efetue um _backup_ de segurança do diretório de instalação do **Progress** , principalmente o diretório **properties** \- para Servidor de Aplicação e Banco de Dados;

3\. Descompacte o **Service Pack** em um diretório temporário;

4\. Execute a instalação através do **setup.exe**. No **linux** executar o _script_**proinst** ;

5\. Ao final do processo de instalação, inicie os **bancos/serviços** novamente.

**Importante**
**O**Service Pack Progress** é cumulativo. Ao instalar o último **Service Pack** disponível para uma versão do **Progress** , todas as correções dos **Service Pack** anteriores também serão aplicadas.

**Saiba mais**
Mudanças a partir do **Service Pack 12.8.4** em [Framework - Linha Datasul - TEC - Mudanças Service Pack 12.8.4 e superiores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26916447627159-Framework-Linha-Datasul-TEC-Mudan%C3%A7as-Service-Pack-12-8-4-e-superiores>)
