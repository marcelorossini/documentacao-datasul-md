# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - TISS 3.05.00 - Configurando Tipo de Atendimento 22 (Telesaúde)

23 de março de 2022 às 21:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:10 min
**Dúvida**
**Como configurar o novo Tipo de Atendimento 22 (Telesaúde) junto ao sistema ?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:
1\. Inicialmente é preciso ter atualizado programas disponibilizados via Link do TDN (disponível no final deste artigo) de acordo com a sua versão.

2\. No programa HAC0310N (Terminologia de Tipos de Atendimento TISS Tabela 50) foi disponibilizado novo Tipo de Atendimento 22(Telessaúde).

![](./imagens/ce8c8258b5dfbda2.png)

3\. Para este novo domínio existirá também uma nova Classe de Nota (28) que tem seu relacionamento com o cadastro RC0510W - Manutenção Associativa Transação X Classe Nota. Neste programa deve ser feita a amarração para a transação desejada.

![mceclip0.png](./imagens/48cff9326d280d06.png)

Para mais informações a respeito da aplicação da nova versão da TISS, recomendamos a leitura do artigo abaixo:

[DS - HRC - TISS 3.05.00 - Aplicando a Nova Versão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047334013-DS-HRC-TISS-3-05-00-Aplicando-a-Nova-Vers%C3%A3o?source=search>)

Para mais informações a respeito da implementação da TISS 3.05.00, verifique o TDN da liberação:

[DT TISS 3.05.00 Revisão de Contas/Foundation](<https://tdn.totvs.com/pages/viewpage.action?pageId=546258561>)
