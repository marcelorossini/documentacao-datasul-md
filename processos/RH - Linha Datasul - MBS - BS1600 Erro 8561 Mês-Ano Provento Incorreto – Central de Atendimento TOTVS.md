# RH - Linha Datasul - MBS - BS1600 Erro 8561 Mês/Ano Provento Incorreto

12 de janeiro de 2026 às 09:22

![time.png](./imagens/30850669a2d181ea.png) Tempo aproximado para leitura: **00:00:00 min**

**Ocorrência**
Ao executar o programa **BS1600 - Geração Movimento de Vales** ocorre erro: **8561- Mês/Ano Provento Incorreto**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Causa**
As informações preenchidas no programa **BS1600** estão incorretas.

**Solução**
Para corrigir será necessário verificar as informações que foram preenchidas na pasta **Parâmetros** do programa **BS1600**.

![bs1600 param..JPG](./imagens/ddf1ab606715877b.jpg)


O programa**BS1600** gera os movimentos conforme os dias trabalhados.

Exemplo: O funcionário recebeu o vale transporte referente ao mês de maio, ou seja, período 01/05/2015 até 31/05/2015, então no campo **Mês/Ano Provento** colocamos 05/2015.

No campo **Mês/Ano Desconto** colocamos 06/2015, pois é o mês/ano onde o valor referente ao vale transporte será apresentado na**Folha de Pagamento** do funcionário.

Ressaltamos que no campo **Mês/Ano Provento** será habilitado sempre que o campo **Tipo Vale** estiver selecionado como **Passagem ou Valor.**
