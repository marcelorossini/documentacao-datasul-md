# Framework - Linha Datasul - TEC - Erro de Sincronismo na Etapa de Conferência do Processo de Atualização

2 de junho de 2023 às 16:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Na**Etapa de Conferência de definições** durante a atualização do **Datasul** , em ambiente com **SGBD Oracle** ou **SQL Server** , ocorre o**Erro de sincronismo**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Causa
** A mensagem de **Sincronismo** indica que existe uma **diferença** na estrutura de tabela entre o **Schema-Holder** \- banco **Progress** , e o **Schema-Image** \- banco **Oracle** ou **SQL Server**. Em algumas situações essa mensagem é apresentada no **Console de Atualização** pela baixa quantidade de **cursores** disponíveis no banco **Oracle**.

**Solução**
**Execute inicialmente os procedimentos de verificação constantes no artigo[Framework - Linha Datasul - TEC - Mensagem de erro de incompatibilidade de esquemas com Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027746472-Framework-Linha-Datasul-TEC-Mensagem-de-erro-de-incompatibilidade-de-esquemas-com-Dataserver-Oracle>).

Persistindo o erro, verifique os **cursores** no **Oracle** , conforme procedimento executando o comando:
[code]
    show parameter open_cursors;
[/code]

Se estiver menor que **30000** , altere o valor utilizando o comando:
[code]
    alter system set open_cursors=30000;
[/code]

Finalize o **Console de Atualização** , acesse novamente e verifique se os erros na **Etapa de Conferencia de definições** não serão mais apresentados.
