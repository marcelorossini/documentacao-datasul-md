# Cross Segmentos - Linha Datasul - UTB - Procedimento para permitir ou bloquear cadastro de cnpj/cpf duplicado

22 de julho de 2025 às 13:05

![time.png](../imagens/9e26eed7bbbc3932.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual o procedimento para cadastrar ou bloquear**CPF/CNPJ** em duplicidade no financeiro?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - tabelas universais (UTB) – Versão 12

**Solução**
**Primeiramente acesse a **Manutenção de País - prgint/utb/utb000aa.r** :

![](../imagens/30aa76f99387bfa4.png)

Clique em **modificar** :

![](../imagens/c158392c2b3f5f33.png)

Nestes campos **Dígito ID Fed** e **Unicid ID Fed** , eles possuem funções diferentes, mas de extrema importância para os próximos passos.

![](../imagens/0bf3f0295853b89d.png)

  1. **Verif dígito ID Fed:** nele será possível definir se quando informado um **CPF/CNPJ** diferente do formato definido, ele vai **validar** , não **validar** ou **bloquear.**
  2. **Verif Unicid ID Fed:** nele é que definimos se queremos validar a unicidade do **CPF/CNPJ** que está cadastrado no financeiro. Quando a opção está como **bloqueia** , não é possível cadastrar nenhum **CNPJ/CPF** igual ao de outro cadastro que exista no programa **Pessoa Jurídica -** **prgint\utb\utb006aa.r** ou **Pessoa Física -** **prgint\utb\utb030aa.r**. Entretanto, caso passem para a opção **não valida** ou **valida** será possível cadastrar o **CPF/CNPJ** em duplicidade no financeiro.


**Importante
** Caso o fornecedor seja estrangeiro, indicamos deixar o campo **Verif Unicid ID Fed** para "**Não Validar** ". Visto que geralmente fornecedor estrangeiro não tem CNPJ/CPF.

**Saiba mais
** Para mais funcionalidades do programa **País - prgint\utb\utb000aa.r** , acesse nosso TDN: [Manutenção País - UTB000AA ](<https://tdn.totvs.com/pages/releaseview.action?pageId=238030534>)
