# Cross Segmentos - Linha Datasul - APB - Imposto não foi informado na inclusão do título

12 de maio de 2025 às 09:54

![time.png](./imagens/661884e07e52bd2f.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Foi esquecido de relacionar o imposto na nota fiscal, como incluir este imposto diretamente no**Contas a Pagar?**

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Quando houver a necessidade de incluir algum imposto no título já existente no**Contas a Pagar** , se o fato gerador do imposto for o pagamento, poderá relaciona-lo no pagamento do título, através das rotinas **Pagar Via Borderô - prgfin/apb/apb710aa.r** ou **Pagar via Caixa e Cheque - prgfin/apb/apb711aa.r** , através da alteração do item.

![](./imagens/788e21e0d179d989.png)

![](./imagens/990975b499d2ded2.png)

Caso o fato gerador do imposto seja a **emissão ou transação** , será necessário **desatualizar o título** e incluir novamente a nota fiscal no **módulo de origem** , relacionando todos os impostos devidos, e **realizar novamente a integração com o Contas a Pagar**.
Se não for possível desatualizar o título, poderá **estornar ou cancelar** pela rotina **Estornar título - prgfin/apb/apb721aa.r** , e posteriormente incluir manualmente pela rotina **Registrar Título no Contas a pagar - prgfin/apb/apb704aa.r**.
Não é possível incluir um título do tipo **"imposto"** diretamente no **Contas a Pagar**. Este tipo de título será gerado sempre de forma automática a partir dos **impostos relacionados a duplicata**.
