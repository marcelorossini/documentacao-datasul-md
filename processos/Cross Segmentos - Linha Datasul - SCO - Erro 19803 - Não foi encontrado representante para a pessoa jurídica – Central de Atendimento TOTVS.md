# Cross Segmentos - Linha Datasul - SCO - Erro 19803 - Não foi encontrado representante para a pessoa jurídica

14 de julho de 2023 às 10:57

**_![time.png](./imagens/6f76acafd6c2666b.png)_** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
Erro 19803 - Não foi encontrado representante para a pessoa jurídica, na importação de arquivo de Cobrança Especial**.

![1.jpg](./imagens/a630ea0bb9aacbc7.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cobranças Especiais (SCO) - Versão 12

**Causa
** Este erro ocorre porque o portador, utilizado na baixa do título não está vinculado à um cadastro de representante, ou seja, para poder realizar a cobrança, a administradora cobra uma taxa de comissão.

Uma vez que este portador possui uma pessoa jurídica, este mesmo código de pessoa jurídica deve estar relacionado a um cadastro de representante para pagamento desta comissão.

**Solução
** Para corrigir o erro, é necessário verificar o código de pessoa jurídica informada para o portador relacionado a administradora do cartão de crédito, por meio do programa **Manutenção Portadores - prgint/ufn/ufn008aa.r**.

![2.jpg](./imagens/2465734563329d95.jpg)

E então no programa **Manutenção Representantes - prgint/utb/utb112aa.r** , fazer a vinculação da mesma pessoa jurídica vinculada ao portador da administradora do cartão de crédito.
