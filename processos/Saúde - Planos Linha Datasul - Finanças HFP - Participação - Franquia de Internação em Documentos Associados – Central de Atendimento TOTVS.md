# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Franquia de Internação em Documentos Associados

26 de outubro de 2021 às 17:41

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:53 min**

**Dúvida
** Como parametrizar o sistema para não cobrar Franquia em duplicidade nos casos de alta administrativa ou documentos associados a mesma internação?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Para os casos onde as cobranças de internação ocorrem por Franquia, poderão existir documentos vinculados ao documento origem da internação, assim como altas administrativas, e estas não devem gerar mais de uma cobrança de franquia para o beneficiário, pois estão relacionadas a uma mesma guia de internação.

Para que o sistema possa entender que os documentos tratam-se todas de uma mesma internação, **é necessário que ambos os documentos possuam vinculação com a guia, assim como possuam mesma data e hora de internação e alta**.

Conforme documentação <https://tdn.totvs.com/pages/releaseview.action?pageId=286511016>, em 2017 o sistema foi ajustado para permitir que os documentos já entrem de forma vinculada no sistema.

No RC0110F, frame Internação, existe o parâmetro "Aj. Aut. Dados Inter", este serve para atualizar os dados de internação do beneficiário nos documentos associados a guia de autorização.

Exemplo: Em alta administrativa, quando for importado o segundo lote, se este parâmetro estiver como "Sim", os dados referente ao primeiro documento serão alterados: data/hora internação, data/hora alta e motivo alta.

![mceclip0.png](./imagens/f473c38a1ac5b17a.png)

<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>


Mas é importante lembrar que para o parâmetro supracitado ter funcionalidade, é necessário que ocorra corretamente a vinculação dos documentos nas diferentes importações, como lote guias por exemplo. O documento de referência sobre vínculo pode ser encontrado no link [Lote Guias: Vinculação de Guias (Documento Anterior).](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055377693>)**
**
