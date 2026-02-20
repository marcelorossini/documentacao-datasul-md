# Manufatura - Linha Datasul - APS - Item alternativo da estrutura considerado no cálculo do APS

18 de março de 2025 às 16:15

![time.png](./imagens/c7940df638ab3b1d.png) Tempo aproximado para leitura: **00:01:30min
**
Dúvida**
**O**APS - Planejamento Avançado da Produção** possui parametrização para considerar no cálculo o item alternativo da estrutura?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** No programa **DB0101 - Cadastro Cenário Planejamento** está disponível três formas de tratar o componente alternativo na estrutura:

  * **Não trata alternativos:** Não faz uso de itens alternativos.
  * **Trata alternativo e não mistura:** Permite o uso de item alternativo mas somente será utilizado se o mesmo atender 100% da necessidade.
  * **Trata alternativo e permite misturar:** Permite o uso de item alternativo e permite utilizar vários itens alternativos para atender a necessidade.


Como regra geral, tendo saldo suficiente: estoque ou ordens firmes, o alternativo pode atender mais de um componente principal em quantas estruturas existir.

Para o Datasul, o item alternativo é definido no programa **EN0105 - Manutenção Estruturas Item**.
Para o Protheus, a definição do item alternativo ocorre na rotina **MATA010 - Cadastro de Produtos**.

**
**Importante
** Quando o alternativo for de quantidade fixa, mesmo com a parametrização que permite misturar, será tratado como não mistura, pois é necessário que a quantidade fixa exata seja substituída. Neste caso, não será feito cálculo de proporcionalidade. Se nenhum alternativo fixo tiver saldo suficiente, então será planejado o principal.

O uso de cenário com consumo de item alternativo está disponível integrado ao **Datasul** a partir da **release** **12.1.2311** e com **Protheus** a partir da **release 12.1.2403**. Por padrão, todos os cenários já cadastrados antes desta atualização não tratam alternativos.

**Saiba mais**
Para mais detalhes sobre essa funcionalidade, acesse as documentações:
[Uso de itens alternativos - Visão da Funcionalidade](<https://tdn.totvs.com/display/public/LDT/Uso+de+itens+alternativos>)
[Integração TOTVS APS x Protheus](<https://tdn.totvs.com/display/public/INT/DI_Integracao_TOTVS_APS_Protheus>)
Referente ao cadastro de itens alternativos no ERP:
[Manufatura - Linha Datasul - MCP - Item alternativo na produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403743497111>)
[Manufatura - Linha Protheus - SIGAPCP - Como cadastrar um produto alternativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024680772>)
