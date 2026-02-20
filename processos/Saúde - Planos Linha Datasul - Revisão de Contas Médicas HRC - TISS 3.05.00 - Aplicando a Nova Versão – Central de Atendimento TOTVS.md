# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - TISS 3.05.00 - Aplicando a Nova Versão

23 de março de 2022 às 21:03

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:03:00 min
Dúvida**
**Como aplicar a nova versão TISS 3.05.00 ao sistema Totvs Saúde Planos - Linha Datasul ?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul – Contas – A partir da versão 12.1.25

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:
1\. Inicialmente é preciso ter atualizado programas disponibilizados via Link do TDN (disponível no final deste artigo) de acordo com a sua versão.
2\. No "TOTVS12", acesse o programa "Rodar Programa Progress - TEEXCPRO", e execute o programa de carga "SPP/SPRC0119.R". Com a execução desse programa de carga inicial será alterada a "Versão TISS" existente na "Manutenção dos Parâmetros do Revisão de Contas - hrc.paramrc" para a nova versão "3.05.00".

![](./imagens/e83dc052cb0c0477.png)

![](./imagens/8a252ec8312ee664.png)

3\. No "TOTVS12", acesse o programa "Manutenção Layout - TE0110Q", e por meio da opção "F6-Exportação/Importação", realize a importação do arquivo "database/dados/tablas.d" para efetuar a inclusão do novo layout, que será utilizado para exportação de arquivos "Lote Guias TISS/XML" na versão 3.05.00 da TISS.

![](./imagens/946670ab92dd1170.png)

_Novo Layout: LATISS-E30500 - Layout de Exportação TISS - 3.05.00_

4\. No "TOTVS12", acesse o programa "Manutenção Layout Exportação/Importação Revisão de Contas - RC0510J", e efetue a inclusão do novo layout.

![](./imagens/fdaafa18b5db12c6.png)

5\. No "TOTVS12", acesse o programa "Manutenção Parâmetros Exportação Contratante - RC0510K", e informe o novo layout de exportação "TISS/XML", por meio do campo "Layout exp. CO" (a exportação de faturas de Custo Operacional em formato TISS/XML normalmente é utilizada pelas Unimeds que necessitam enviar a movimentação para Empresas de Autogestão).

![](./imagens/e9ab74e9df140331.png)

**A partir deste momento as novas exportações de movimentos de Custo Operacional dos contratantes para os quais for parametrizado o novo layout, serão geradas na Versão TISS 3.05.00.**

Para mais informações a respeito do Novo Tipo de Atendimento 22 (Telessaúde), recomendamos a leitura do artigo abaixo:

[DS - HRC - TISS 3.05.00 - Configurando Tipo de Atendimento 22 (Telesaúde)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047334153-DS-HRC-TISS-3-05-00-Configurando-Tipo-de-Atendimento-22-Telesa%C3%BAde-?source=search>)

Para mais informações a respeito da implementação da TISS 3.05.00, verifique o TDN da liberação:

[DT TISS 3.05.00 Revisão de Contas/Foundation](<https://tdn.totvs.com/pages/viewpage.action?pageId=546258561>)
