# DEVOLUÇÃO VENDA DE OPTANTE DO SIMPLES NACIONAL COM ICMS ST

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  Módulo de Recebimento
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
CD0606 | Natureza de Operação

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
CD0614| Relatório de Naturezas de Operação
CD0615| Consulta de Natureza de Operação

**Chamados relacionados
**|  TQLDYB, TSSRD4
**País(es):**|  Brasil
**Tabelas utilizadas:**|  NATUR-OPER – Natureza de Operação
**Sistema(s) operacional(is):**|  Windows/Linux
**Versões/Release:**|  Datasul 12

##


## Descrição

O objetivo principal dessa liberação é prover as alterações necessárias no sistema Datasul para atender a necessidade apresentada pelos clientes com relação a entrada de uma nota fiscal de Devolução de uma Venda quando a operação de saída possuí ICMS ST, porém o emissor dessa NFD é optante pelo Simples Nacional. Atualmente não é possível incluir Nota Fiscal de Devolução de Cliente sem o imposto de ICMS ST quando na nota fiscal de origem possui o imposto.

## Regra de Negócio

Na devolução de mercadoria promovida por microempresa ou por empresa de pequeno porte optante pelo Simples Nacional, o documento fiscal por ela emitido deverá conter o número, a série, se adotada, e a data do documento fiscal de aquisição. Ressalta-se que as empresas optantes do Simples Nacional não estão sujeitas ao livro Registro de Saída, conforme art. 61 da Resolução CGSN nº 94/2011.

Abaixo segue exemplo de um DANFE emitido nessa situação:

![](imagens/13da2d2eb193c434.png)

Segundo que trata o Governo uma Empresa optante do Simples Nacional não possui direito a crédito aos impostos, isso de acordo com o caput do Art.23 da Lei Complementar 123/07: “Art. 23. As microempresas e as empresas de pequeno porte optantes pelo Simples Nacional não farão jus à apropriação nem transferirão créditos, relativos a impostos ou contribuições abrangidos pelo Simples Nacional, para outras empresas optantes deste regime”.

O contexto apresentado pelo cliente em chamado relata que eles emitiram uma Nota Fiscal de Venda com ICMS cobrado por Substituição Tributária, porém o seu cliente devolve parcial ou total essa mercadoria e por se enquadrar na legislação do Simples Nacional, essa nota fiscal de Devolução não é tributa do ICMS ST.

Como sugestão para a entrada desse documento no Módulo do Recebimento, a equipe do Atendimento orientou o cliente a realizar essa nota fiscal de devolução de cliente sem informar a nota fiscal de origem, porém existe uma ação manual que o usuário deverá realizar para digitar todos os itens e notas que estão sendo devolvidos, além de não criar o vínculo entre o documento de Entrada e de Saída.

O impacto dessa ação é a geração das integrações manualmente e realização da devolução de cliente sem informar nota fiscal de origem.

##


## Procedimento para Utilização

Para atender a essa necessidade foi necessário alterar ou criar alguns novos processos. A seguir será detalhado cada uma dessas alterações.

**1\. ALTERAÇÃO OU CRIAÇÃO DE FONTES**

**1.1**Função Natureza Operação (CD0606) (Alteração)**

Foi necessário alterar o programa Natureza de Operação (CD0606) que possui por finalidade principal permitir identificar as características fiscais dos itens da nota fiscal referente à operação fiscal que está sendo realizada.

![](imagens/f1428291b9ac479f.png)

Incluso um novo campo de nome “Deduzir ICMS ST Devol. Cliente” onde o help do mesmo deverá ser “Marcar caso desejar deduzir o valor do ICMS ST Venda na NF Devolução de Cliente”.

**IMPORTANTE** : Esse novo campo apenas ficará disponível para que o usuário o configure caso o “Tipo Compra” que se encontra na pasta Adicionais esteja marcado como “Devolução Cliente” caso contrário o campo ficará em na tela desabilitado.

**1.2**Função Consulta de Natureza de Operação (CD0615) (Alteração)**

Foi necessário alterar o programa Consulta de Natureza de Operação (CD0615) que possui por finalidade principal permitir a consulta das naturezas de operação. Através dessa função possibilita a consulta das informações referentes às naturezas de operação cadastradas no sistema, identificando as características fiscais dos itens da nota fiscal referente à operação fiscal que está sendo realizada.

Com base nas informações definidas para a natureza de operação, o sistema irá tomar como parâmetros, formas diferenciadas nas movimentações (vendas e aquisições) de produtos e serviços na corporação, identificando as características fiscais dos itens da nota fiscal, referente à operação que está sendo realizada.

A alteração foi realizada na pasta ICMS, no bloco Substituição Tributária, seguindo a mesma alteração realizada no programa Manutenção Natureza de Operação (CD0606), conforme exemplo da tela anterior.

**1.3**Função Relatório de Naturezas de Operação (CD0614) (Alteração)**

Foi necessário alterar o programa Relatório de Naturezas de Operação (CD0614) que possui por finalidade principal permitir a emissão do relatório das naturezas de operação utilizadas pelos módulos Pedidos, Faturamento, Obrigações Fiscais e Recebimento.

Deverá ser incluso nesse relatório a informação do novo parâmetro “Deduzir ICMS ST nas Devoluções de Cliente” quando a forma de emissão do relatório for “DETALHADO”, caso for Resumido o relatório não deverá ser alterado.

Abaixo segue exemplo da impressão de relatório de uma natureza de operação no formado Detalhado, considerando o novo campo e a posição que o mesmo deverá ser impresso.

![](imagens/368edeb32ba86529.png)
