# Manufatura - Linha Datasul - MCP - Mensagem 56 - Planejador Inexistente

24 de maio de 2023 às 17:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:50 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ocorre a mensagem **56 Planejador Inexistente** ao tentar reportar pelo programa **CP0324 - Reporte Produção Item.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esta mensagem ocorre por falta de planejador informado nos cadastros do **Item x estabelecimento - CD1112** ou **Linhas de produção - CD0709.**

**![CD0666.png](./imagens/df8188184298b3ea.png)**

**Solução
** Na tela**CP0106 - Parâmetros Controle Produção,** na aba**Pág. 4,** há o parâmetro **Planejador OP** , que define se o planejador da ordem ou do reporte por item, será buscado do **Item x estabelecimento - CD1112** ou da **Linha - CD0709.** Sendo assim, é necessário ter um planejador informado em um dos dois programas citados para que, ao incluir uma ordem ou ainda um reporte por item, o planejador seja buscado automaticamente.**

**O programa**CP0105 - Alteração Item,** permite parametrizar e exportar a informação para o **CD1112**. Entretanto, a exportação das informações somente ocorre de fato quando ocorrer alteração dos valores informados nos campos. Se apenas alterar e confirmar a tela, as informações não serão exportadas. Isso ocorre porque, é possível alterar informações manualmente no programa **CD1112** , que trabalha a nível de estabelecimento, e portanto, pode ter informações diferentes para estabelecimentos distintos.**

**No programa**CD1113 - Famílias x Estabelecimento** , é possível informar um planejador por família de itens e assim, exportar a informação automaticamente para todos os itens da família no **CD1112** , para cada estabelecimento conforme seleção no momento da exportação. Também exporta a informação quando ocorrer alteração dos parâmetros dos campos.**

**O planejador é cadastrado no programa**CD0112 - Atualização Manutenção Planejadores** e deve ser informado nos programas acima citados conforme necessidade dos parâmetros.
