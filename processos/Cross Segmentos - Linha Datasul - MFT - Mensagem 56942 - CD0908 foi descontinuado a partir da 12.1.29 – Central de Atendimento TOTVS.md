# Cross Segmentos - Linha Datasul - MFT - Mensagem 56942 - CD0908 foi descontinuado a partir da 12.1.29

29 de fevereiro de 2024 às 09:31

**![time.png](./imagens/95ebee87377172c8.png)**Tempo aproximado para leitura:**00:01:29 min**
**
**Ocorrência**
**Ao executar o programa**CD0908** apresenta a mensagem **56942 - CD0908 foi descontinuado a partir da 12.1.29. O programa CD0908 foi substituído pelo programa Relacionamento Tributos X Estado X Produto (HTML)**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- A partir da release 12.1.29

**Causa
** A questão do desempenho no programa **CD0908 - ICMS Diferenciado nas Operações Interestaduais** e a necessidade em modernizar o processo, originaram a evolução dessa função para o novo **Relacionamento Tributos X Estado X Produto**.

**Solução**
**Procure no menu por**html-mft.relationshipTaxesStateProduct** e verifique se conseguirá acessar o programa:

![1.png](./imagens/aaf9f4f40a7f2bf6.png)

![2.png](./imagens/1e4423f0a9f8ca5e.png)


Caso não apareça o programa na busca, então é necessária a atualização do programa no **menu,** importando o arquivo**men_mft** que é expedido na pasta **...\ERP\fnd\univdata**.

**Saiba mais**
Para mais informações referente a nova funcionalidade, acesse o _link_ [DT Relacionamento Tributos X Estado X Produto](<https://tdn.totvs.com/display/public/LDT/DT+Relacionamento+Tributos+X+Estado+X+Produto>).

Para mais detalhes como atualizar o **menu** acesse o artigo [Framework - Linha Datasul - FRW - Atualização de menu no produto Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>). Caso precise de auxilio nesta atualização, orientamos o contato com a equipe de atendimento **Framework.**
