# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classes de erro 13, 106 e 107 - Combinação não permitida

31 de março de 2022 às 20:57

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:00 min
**Dúvida**
**O que é a combinação não permitida?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

A combinação não permitida é a forma que o sistema possui de restringir que um determinado procedimento seja feito em conjunto com outro procedimento no mesmo documento. O controle pode ser realizado entre procedimentos que foram realizados/autorizados no **mesmo documento/guia** ou ainda entre outros **documentos/guias realizadas/solicitadas no mesmo dia** para o mesmo beneficiário, de acordo com o parâmetro "_Restrição Quando Combinação Não Permitida_ ".

**Os tipos de _combinação_ podem ser:**

  * _**Simples** (Classe de erro **13**)_:
    * A glosa será aplicada sempre no procedimento excludente (**Proc. Combin. nao Permit)**.
    * Não permite a sugestão de procedimentos.


  * _**Absoluta**(Classe de erro **106**)_:
    * A glosa será aplicada sempre no procedimento excludente (**Proc. Combin. nao Permit)**.
    * Não permite a sugestão de procedimentos.
    * O que pode diferenciar a simples da absoluta é o cadastro da classe de erro, onde uma poderia gerar glosa a outra restringir.


  * _**Relativa**(Classe de erro **107**)_:
    * A glosa será aplicada nos dois procedimentos.
    * Permite a sugestão de procedimentos. Após a geração dessa glosa, o sistema automaticamente abre uma tela* para a seleção de nenhum, um ou mais procedimentos sugeridos.
      * * No autorizador web não será aberta a tela de sugestão de procedimentos.
    * Os procedimentos sugeridos não são glosados.
    * Os procedimentos sugeridos selecionados **não entram nas regras **de combinação não permitida.


Todas as parametrizações necessárias estão descritas na seguinte documentação: **[Manutenção Procedimentos Combinação não Permitidos - PR0210N.](<https://tdn.totvs.com/display/LDT/GPS0067_HRC_Combinacao_nao_permitida>) **
