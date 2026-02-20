# Cross Segmentos - Linha Datasul - MCN - Erro 847 - Quantidade deve ser um valor inteiro

6 de outubro de 2025 às 08:03

![time.png](../imagens/e1544592b78215ef.png) Tempo aproximado para leitura: **00:00:29 min**

**Ocorrência**
No módulo de**Contratos de Compra** , ao zerar o saldo de uma **Medição** ocorre o erro **847 - Quantidade deve ser um valor inteiro**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa**
Este erro ocorre porque a quantidade é fracionada e não está habilitado o parâmetro relacionado.

**Solução**
Neste caso, sugerimos marcar o parâmetro **Quantidade Fracionada** no programa **CE0106 - Manutenção Itens Estoqu** e.
