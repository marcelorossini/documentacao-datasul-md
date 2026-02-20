# Manufatura - Linha Datasul - MAB - Mensagem Entrada 2 está fora de faixa na Lista (560), ao importar o Abastecimento

15 de junho de 2021 às 15:52

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Ocorrência**
Ao realizar a importação pelo **AB0705** -**Importação Abastecimentos/Lubrificação** , ocorre a mensagem **Entrada 2 está fora de faixa na lista (560) .**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Causa
** Esse incidente ocorre, pois os parâmetros básicos do produto podem não estar definidos.

**Solução**
**Para solucionar essa ocorrência informe ou atualize os parâmetros abaixo no programa**AB0101 -**Parâmetros de Frotas:**

**10 - Tipo Valorização Combustível / Lubrificação:** Tipo de indicador para cálculo dos valores de combustível / trocas de óleo.
**17 - Evento Troca Óleo:** Código do evento para troca de óleo.
**18 - Evento Remonta Óleo:** Código do evento para remonta de óleo.
**21 - Tipo Manutenção Corretiva:** Inserir o código do tipo de manutenção corretiva padrão.
**37 - Motorista Padrão:** Código do motorista padrão quando **OM - Ordem de Manutenção** for gerar apontamento de lubrificação.
**38 - Trajeto Padrão:** Código do trajeto padrão quando **OM** for gerar apontamento de lubrificação.
**40 - Evento de Amostra de Óleo:** Evento utilizado na geração automática da ficha de amostra de óleo.

Retire as linhas em branco do arquivo de importação e no final da última linha clique em **< enter>**, desta forma é inserido um caractere de finalização no arquivo.

Outra hipótese é a definição de um _layout_ e passagem incorreta da informação no campo.
