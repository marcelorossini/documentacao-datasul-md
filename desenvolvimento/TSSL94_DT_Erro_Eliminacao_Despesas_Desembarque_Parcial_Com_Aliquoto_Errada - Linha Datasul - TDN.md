# Geração Automática DI

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0420 - Geração Automática DI
**Situação 1:**|  O sistema está eliminando as despesas da DI, na hora de desvincular o embarque mesmo selecionando a opção para NÃO eliminar as despesas.
**Solução 1:**|  O programa foi corrigido para que quando for informado "Não", não seja eliminada as despesas da DI.
**Situação 2:**|  Quando é quebrada a DI via programa Preparação Desembarque Parcial, e informar no programa Declaração Importação a natureza de operação filha para os embarques, o embarque principal permanece com a alíquota da nota mãe, mas os filhos não ficam com as alíquotas da nota mãe e buscam novamente da natureza.
**Solução 2:**|  Para todas as notas filhas será utilizado o mesmo tratamento que a DI faz para o embarque que gerou a nota mãe, ou seja, buscará as alíquotas da NF Mãe e as tributações da natureza de operação . Quando na natureza de operação da NF Filha houver algum imposto que seja Isento deve ser realizado o mesmo tratamento que é feito na geração da NF Mãe (alíquota zero e não calcular nada nos campos de valores). Isso vai gerar um erro que as NFs Filhas terão valores diferentes da NF Mãe, mas é uma escolha do cliente esse tipo de tributação. Deve-se verificar deixando a tributação isenta, e verificar se vai carregar as alíquotas do imposto.
**Chamado:**|  TSSL94
**Release:**|  EMS2.206B.0022
