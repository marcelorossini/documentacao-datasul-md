# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro: Associativa Tabela de Servico x Tipo de Insumo nao cadastrada

29 de maio de 2025 às 10:30

![time.png](../imagens/0466d48f6b3d7964.png)Tempo aproximado para leitura:**00:01:00 min
Dúvida**
**Ao realizar a importação de movimentos pelo hrc.serviceTableAssociative ocorre o erro "Associativa Tabela de Servico x Tipo de Insumo nao cadastrada. Tabela de Servico: "x" "

**Ambiente**
**Datasul – Gestão de Planos - Todas as versões

**Solução**
**Para solucionar o erro em questão se faz necessário o cadastro de ao menos uma associativa de Insumo GP x PTU no Programa**hrc.ptuassociative**.

Deve existir ao menos o cadastro do insumo para ele mesmo:

Print da tela referente:

![](../imagens/862cc49a8af85edb.png)

Print da tela detalhada de Conversão de Insumo:

![](../imagens/556d2bf5d352846e.png)

Para maiores informações consulte o TDN do link abaixo:

[Associativa Procedimentos Genéricos - hrc.ptuAssociative](<https://tdn.totvs.com/pages/releaseview.action?pageId=776134638>)
