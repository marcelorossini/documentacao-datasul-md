# Cross Segmentos - Linha Datasul - APB - Alterar Documentos - Campo modifica desabilitado no programa de Manutenção de Títulos

6 de fevereiro de 2026 às 17:06

![time.png](./imagens/7e2b7788b326395d.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Porque o botão modifica fica desabilitado no programa **Manutenção de Títulos - prgfin/apb/apb717aa.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O botão ficará desabilitado nas seguintes situações abaixo:

1 - Empresa que o usuário está logado é diferente da empresa que o título está gravado.
2 - Título está com movimento de implantação estornado.
3 - Saldo do título está zerado.
4 - Movimento de implantação está contabilizado.
5 - Título é uma antecipação e está sem código do portador.
6 - Possui o SPP **lib_rat_com_movto** ativo.

**Importante**
No caso do SPP ativo, deverá ser desativado pelo programa **Função Liberação Especial -** **prgint/ufn/ufn906za.r**

**Saiba mais**
[Manutenção de Títulos do Contas a Pagar - APB717AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=244420350>)
