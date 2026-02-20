# RH - Linha Datasul - MFP - Geração arquivo CAGED

21 de novembro de 2025 às 09:40

![mceclip0.png](./imagens/eccc094cd093c68f.png) Tempo aproximado para leitura: **00:02:40 min**

**Dúvida**
Como parametrizar e gerar o **CAGED**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para o processo no programa **FP5570 - Arquivo Magnéticos Admitidos/Desligados** , deverá seguir as seguintes parametrizações:

\- Pasta **Seleção** definir se a geração irá ocorrer de forma individual ou coletiva;
\- Pasta **Parâmetros** definir a competência da geração, se é a primeira declaração da empresa ou outras;
\- Pasta **Digitação** mostrará informações do estabelecimento como:

  * Considera na geração;
  * Estabelecimento responsável pela geração;
  * Se estabelecimento encerrou as atividades no mês;


\- Tem a opção também de gerar informações de acerto de arquivo enviado em meses anteriores incluindo, alterando ou excluindo algum funcionário.

A geração do **CAGED** **\- Cadastro Geral de Empregados e Desempregados** através do programa **FP5570 - Arquivo Magnético Admitidos/ Desligados** ocorrerá de forma mensal ou diária caso empresa tenha funcionários com ocorrência - de acordo com nova**Lei**.

  1. No campo **Referência** : Se for diário informar o **dia da geração** , se for mensal, informar o **dia inicio** **e fim** do mês corrente;
  2. **Tipo Declaração** : Não alterou este processo;
  3. Campos abaixo: **Informações acerto** ,**Acerta todos funcionários** e **Funcionários reintegrados** : Não alterou o processo;
  4. Campo **Remuneração** : Não alterou o processo;
  5. Arquivo **CAGED**.


\- Quando o **CAGED** for **mensal,** informado mês cheio, o arquivo do **CAGED** gerado pelo programa **FP5570** será como antes: **CGDE <ano>.M<mês>**.
**Exemplo** : **CAGED** de 01/02/2015 a 28/02/2015 terá o nome de arquivo como: **CGED2014.M02**.

\- Quando for gerado o **CAGED Diário** , será acrescentado ao nome do arquivo a data de fim do período considerado, ficando assim: **CGED <ano>.M<mês>.D<dia>**.
**Exemplo** : **CAGED** de 11/02/2014 a 11/02/2014 terá o nome de arquivo como: **CGED2014.M02.D11**.

Campo **Gerar** : ficará marcado com todas as opções.
Campo**Desligado** : ficará marcado.
Tipo **Geração** : A empresa irá definir se irá gerar no arquivo **apenas não gerados** ou **Todos**.

![](./imagens/d78b3f4aab933677.png)

No caso em que a empresa considere o número do **CEI - Cadastro Específico do INSS** na geração do arquivo do **CAGED** , o final do **CGC - Cadastro Geral de Contribuições** deverá estar com zeros, por exemplo: **78513472/0000-00** , este campo deverá ser alterado no programa **FP0560 - Manutenção Estabelecimentos**.

Os estagiários não devem ser considerados para a geração do **CAGED**. Como o programa **FP5570** , relaciona somente os empregados com vínculo empregatício.
