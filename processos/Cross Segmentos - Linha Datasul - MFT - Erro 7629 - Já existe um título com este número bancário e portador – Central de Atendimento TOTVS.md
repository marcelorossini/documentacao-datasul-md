# Cross Segmentos - Linha Datasul - MFT - Erro 7629 - Já existe um título com este número bancário e portador

16 de dezembro de 2021 às 10:58

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:** 00:01:59 min** _
**
**_**Ocorrência**
**Durante a integração das notas fiscais ao módulo de Contas a Receber por meio do programa**FT0603 - Atualização Contas a Receber** , o Sistema dispara o erro **7629 - Já existe um título com este número bancário e portador**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões.

**Causa**
Já existe no módulo de Contas a Receber um título com o mesmo número bancário do título que está sendo integrado no momento.

**Solução
** Esta mensagem se refere ao número do boleto bancário gravado nas duplicatas da nota fiscal. Possivelmente a empresa possui a função de emissão de boleto no módulo de **Faturamento** e estão utilizando um número bancário já existente em algum título no módulo financeiro.

Pela consulta de títulos no programa **ACR212aa - Consulta Título Contas a Receber** , há a **Chave Alternativa de Acesso** onde é possível consultar o título por seu número bancário:

![acr212.png](../imagens/8520d8ab144fdb44.png)

No campo **Título** informar o nosso número que consta no boleto, pode ser com ou sem o digito verificador, pois depende do portador:

![chave_titulo_acr.png](../imagens/550ab49679fd25ed.png)

![boleto.png](../imagens/6290088d584a768d.png)

Caso este número bancário seja da nota fiscal que está sendo integrada, basta executar o programa **spp/ftp/spft1464.r** para alterar a _flag_ da integração para **S** , Sim.
Caso seja de outra nota fiscal, será necessário um acerto de base para regerar o boleto com outro número. O número do boleto é oriundo do programa **CD0901 - Atualização Manutenção Portadores**. Pode ser que a numeração tenha sido alterada e por isso gerou número duplicado.

Lembrando que é importante alterar o número bancário do portador no programa **CD0901** , pasta **Cadastro** , campo **Bloqueto** , para que desta forma o Sistema não gere novamente numerações já existente no módulo Finanças.

O acerto de base deverá ocorrer no campo **char-1** da tabela **fat-duplic**.

Outra opção, é implantar o título de forma manual no módulo Contas a Receber e utilizar o programa especial **spp/ftp/spft1464.r** para inserir a _flag_ indicando a integração da duplicata.
