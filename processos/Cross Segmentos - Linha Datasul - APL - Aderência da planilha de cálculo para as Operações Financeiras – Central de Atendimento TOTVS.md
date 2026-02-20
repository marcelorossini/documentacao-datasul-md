# Cross Segmentos - Linha Datasul - APL - Aderência da planilha de cálculo para as Operações Financeiras

25 de junho de 2021 às 10:36

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:45 min

Dúvida**
**Como identificar a planilha que deverá ser utilizada para a**Operação Financeira** que será implantada no Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução
** Para registrar qualquer tipo de operação financeira no módulo **APL - Aplicações e Empréstimos** é necessário vincular uma planilha de cálculo de juros/parcela no programa **APL005 - Manutenção Produtos Financeiro (prgfin/apl/apl005aa.r)**.**

**Através do artigo[Cross Segmentos - Linha Datasul - APL - Planilhas Modelo Aplicações e Empréstimos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004470931>) a **TOTVS** disponibiliza algumas planilhas como modelo, que na maioria dos casos atende aos contratos básicos oferecidos pelas Instituições Financeiras. Essas planilhas são apenas um modelo e quando nenhum dos modelos atende os cálculos que o contrato exige, será necessário realizar a customização conforme a necessidade.

Para saber se a planilha utilizada irá atender os cálculos necessários, recomendamos que a planilha seja alimentada sem a utilização do Sistema, ou seja, **manualmente**.

1\. No _folder_ **Entradas** , deverão ser inseridas todas as informações - retângulo azul, que o Sistema realiza, conforme imagem abaixo;

![mceclip1.png](./imagens/9edbba01b306d66e.png)

2\. Depois de inseridos os dados manualmente no _folder_ **Entradas** , a planilha irá realizar o cálculo dos **juros** e também das **parcelas** através do _folder_ **Saídas** , onde será possível comparar o valor calculado pela planilha aderida, com os valores calculados da planilha enviada pela Instituição Financeira;

![mceclip2.png](./imagens/06f1954b235eeb7a.png)

3\. Realizando o procedimento indicado acima, estamos separando o que é Sistema e o que é cálculo de planilha, desta forma, é possível saber se existe algum problema de cálculo na planilha ou parametrização no Sistema.

Após os cálculos estarem corretos na planilha, esta estará apta para ser vinculado ao produto **financeiro** e consequentemente utilizada na implantação da operação financeira.
