# Cross Segmentos - Linha Datasul - NFE - Parametrizar a logo no DANFE por estabelecimento

6 de janeiro de 2025 às 14:33

![time.png](./imagens/7dc3b037bbf2605b.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como parametrizar a logo no**DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** por estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12

**Solução
** A parametrização por estabelecimento é feita no programa **FT0114 - Consulta Série x Estabelecimento**.

Para atender à necessidade de customizar diferentes _layouts_ do **DANFE** por estabelecimentos, foi criado um campo chamado **Diretório DANFE** , no **FT0114** , que permite informar o diretório em que os _layouts_ estarão armazenados. Com isso, o Sistema permite que o usuário tenha uma pasta para cada estabelecimento e série.

No momento da impressão do **DANFE** , o Sistema irá procurar por algum diretório informado nesse novo campo, e caso não encontre irá imprimir o _layout_ padrão normalmente.

Ainda no **FT0114** , sempre que o usuário alterar o conteúdo do campo **Diretório DANFE** , ao salvar o programa apresentará uma mensagem perguntando ao usuário se ele deseja replicar a alteração para todas as séries daquele estabelecimento. Com isso, evita-se que o usuário precise alterar manualmente vários registros com o mesmo diretório.

Os diretórios poderão ser criados e organizados da forma que o usuário achar pertinente, entretanto, o nome do _layout_ não pode ser alterado, pois o Sistema não conseguirá encontrar o arquivo correto para realizar a impressão do **DANFE**.

![1.jpg](./imagens/2fe14b788e127da9.jpg)
