# Cross Segmentos - Linha Datasul - FGL - Lentidão na emissão do Balancete ou Demonstrativo Contábil

7 de janeiro de 2026 às 10:27

![time.png](./imagens/b3efe9ecc8b35d08.png) Tempo aproximado para leitura: **00:02:20 min**

**Ocorrência**
Problema de lentidão na emissão dos relatórios de saldos:
**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** ,
**MGL204 - Demonstrativo Contábil (prgfin/mgl/mgl204aa.r)**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O problema pode ocorrer em função do volume de registros nas tabelas de controle dos **Saldos** **Contábeis** , como também volume de registros nos cadastros de controle, como **Estabelecimentos** e **Unidade de Negócio** , que variam em cada empresa.

**Solução**
Testar se a função **NOVA_LOGICA_DEMONST** está ativa e medir o tempo de execução do balancete.

1 - Ativar a geração do extrato de versão e fazer a emissão do **Balancete** parametrizando a opção **Imprime Parâmetros**.

2 - No arquivo extrato de versão procurar por **SPP_NOVA_LOGICA_DEMONST** se constar como _yes_ a função já está ativada. Na página de parâmetros do**Balancete,** procurar por **Tempo Execução.**

Para melhorar a performance na emissão dos relatórios, ao executar o programa **UFN906** \- **Função Liberação Especial (prgint/ufn/ufn906za.r),** a função **NOVA_LOGICA_DEMONST** pode ser mantida**ativa** ou**desativada.** Após alteração da parametrização do controle da função, voltar a ativar a geração do extrato e voltar a gerar o relatório **Balancete.** Comparar os tempos apresentados em cada execução para definir a ativação ou não da função.

Caso não ocorrer redução do tempo de execução, encaminhar os anexos gerados e encaminhar para avaliação da equipe de **Suporte Controladoria**. Se o problema ocorre na emissão de demonstrativos o teste através da emissão do **Balancete** pode ser realizado, pois os programas utilizam a mesma rotina de leitura de dados.

**Saiba mais**
[Cloud - Linha Datasul - Geração de extrato de versão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053682293-Cloud-Linha-Datasul-Gera%C3%A7%C3%A3o-de-extrato-de-vers%C3%A3o>)

[Cloud - Linha Datasul - Geração de clientlog](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052903694-Cloud-Linha-Datasul-Gera%C3%A7%C3%A3o-de-clientlog>)
