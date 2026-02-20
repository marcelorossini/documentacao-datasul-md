# Framework - Linha Datasul - FRW - Como corrigir o erro Não foi possível exibir CONTROL-FRAME widget. (4025)

5 de junho de 2024 às 16:03

![time.png](./imagens/5395f32bbc2847ba.png) Tempo aproximado para leitura: **00:00:15 min

**Dúvida**
**Como corrigir o erro**Não foi possível exibir CONTROL-FRAME widget. (4025)**?
**
Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) – Todas as versões**
**
**Solução**
**Para correção da mensagem**Não foi possível exibir CONTROL-FRAME** **widget (4025)** , ao acessar programas **Progress** será necessário executar o seguinte procedimento.

1\. Copiar o arquivo **PROX.DLL** do diretório **BIN** do **Progress** para o diretório **SYSTEM32** ou **SYSTEM** do **Windows** ;

2\. Acessar o diretório **SYSTEM32** ou **SYSTEM** pelo **PROMPT-DOS** e executar o comando: **REGSVR32 PROX.DLL.

Saiba mais
**Se a estação for **Windows 64 bits** , será necessário registrar o **OCX** conforme instruções contidas em [Framework - Linha Datasul - FRW - Registrando OCX em Windows 64 bits](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024979051-DS-FRW-Registrando-OCX-em-Windows-64-bits>).
