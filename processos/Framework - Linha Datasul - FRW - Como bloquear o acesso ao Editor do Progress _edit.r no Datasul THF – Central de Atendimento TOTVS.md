# Framework - Linha Datasul - FRW - Como bloquear o acesso ao Editor do Progress _edit.r no Datasul THF

9 de junho de 2022 às 14:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como bloquear o acesso ao**Editor do Progress** **_edit.r** no **Datasul THF**?

**Ambiente
** Framework - Framework (Linha Datasul) - Segurança (SEC) - Versão 12

**Solução
** Para que os usuários não executem o **Editor do Progress** no **Datasul for THF - TOTVS HTML Framework** , pode-se utilizar uma das seguintes opções:

1\. Habilitar a _flag_ **Bloquear execuções Progress não cadastradas** no programa **propriedades-**seguranca**. Ao utilizar esse parâmetro, os usuários não conseguirão executar programas que não estejam cadastrados no menu do **Datasul**. É necessário reiniciar o serviço do **Tomcat** após este procedimento.
Para permitir que determinados usuários acessem esse programa, cadastre-o no menu por meio dos programas **Procedimento Produto Datasul** em executar Programas > **BAS_PROCEDIMENTO** e **Programa Produto Datasul** em Executar Programas > **BAS_PROG_DTSUL** ; Em seguida, informe quais Grupos de Segurança/Usuários poderão executar esse programa Executar Programas > **BAS_PROG_DTSUL** > Selecione o programa > Grupo de Segurança.

2\. Remover o programa ou a permissão de leitura via Sistema Operacional do programa **_edit.r**. Estas orientações valem também para bloquear acesso à outras opções pelo menu como o **Appbuilder** , **Data Administration** , **Data Dictionary.** Basta saber o nome dos programas. Exemplo:
[code]
    - AppBuilder: _ab.r;
    - Data Administration: _admin.r;
    - Data Dictionary: _dict.r.
[/code]
