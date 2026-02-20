# Framework - Linha Datasul - FRW - Não são carregados os programas de propriedade do produto.

19 de junho de 2024 às 16:00

![time.png](./imagens/8655db84215895b3.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Após atualização do produto, ao acessar Opções > Propriedades do Sistema, os programas não são carregados em tela.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Menu(MNU) - Versão 12

**Causa
** O problema ocorre devido ao fato do programa "html.aplicativos-eai" está indevidamente vinculado ao módulo CFG.

**Solução**
**1. Acesse o programa BAS_PROCEDIMENTO e pesquise pelo procedimento: html.aplicativos-eai
2\. Altere o módulo de CFG para BTB.
3\. Execute o MER010AA para os usuários e realize um novo teste no programa de propriedades.

O programa html.aplicativos-eai já está vinculado ao módulo BTB a muito tempo, porém no momento da importação do menu, caso a opção "Incremental" esteja marcada, **indica que é mantido os dados dos programas da base.** Sendo assim, qualquer dado alterado será mantido durante a importação.
