# Cross Segmentos - Linha Datasul - MLF - Relatório de Conciliação Saldo Bloco K vs SPED Fiscal

1 de fevereiro de 2024 às 11:24

![time.png](./imagens/166796bb6c3903a0.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Como conciliar os dados dos itens informados no registro**K200** com as quantidades informadas nos registros de industrialização do **Bloco K** somado às quantidades dos itens com movimentação fiscal no **Bloco C** do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - A partir 12.1.26

**Solução
** O programa de **Relatório de Conciliação Saldo Bloco K vs SPED Fiscal** tem como objetivo conciliar as informações constantes no arquivo da **EFD ICMS/IPI** , verificando se os saldos estão corretos com as movimentações de entradas e saídas de notas fiscais que estão sendo apresentadas nos registros do **bloco C** , ou seja, a conta é o saldo do registro **K200** do período anterior somando as entradas do período e subtraindo as saídas do período, onde são consideras somente as movimentações que geram notas fiscais e que movimentaram estoque.

Para isso ao gerar o arquivo do **SPED Fiscal** no programa **LF0201** é necessário marcar o parâmetro **Gerar Relatório de Conciliação Bloco K**de forma que as** tabelas **Concilia Movto Item SPED Fiscal** e **Concilia Saldo Item SPED Fiscal** do programa **LF0203** serão atualizadas, e então poderá acessar o **Relatório de Conciliação Saldo Bloco K vs SPED Fiscal - html.spedStockReport** para que os dados sejam conciliados.**

**Importante**
Nesse relatório, não são consideradas as movimentações de entrada e saída do estoque que não possuem nota fiscal, ou seja, se houver movimentação do estoque via requisição, não serão consideradas neste relatório.
Para avaliação dos dados, sugerimos executar a geração do SPED Fiscal com a opção **Gera Conciliação do Bloco K** marcada e efetuar de **imediato** a conferência dos dados apresentados no arquivo do **SPED Fiscal com os dados gerados no relatório de conciliação** , lembrando que as movimentações de entrada e saída do estoque via requisição que não geram nota fiscal, não serão consideradas.
**
Saiba mais
** Para mais informações acesse o _link_[Relatório de Conciliação Saldo Bloco K vs SPED Fiscal - html.spedStockReport](<https://tdn.totvs.com/pages/releaseview.action?pageId=519726038>) _
_Assista também ao vídeo[How To - Relatório de Conciliação Saldo Bloco K vs SPED Fiscal](<https://youtu.be/jOEFzrnVCGg>)

**Glossário
SPED **\- Sistema Público de Escrituração Digital
**EFD** \- Escrituração Fiscal Digital
**ICMS** \- Imposto sobre Circulação de Mercadoria e Serviço
**IPI** \- Imposto sobre Produto Industrializado**
K200** \- Estoque Escriturado**
LF0201** \- Gerador De Arquivos De Layout Fiscal**
LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
