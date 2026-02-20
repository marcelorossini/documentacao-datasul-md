# RH - Linha Datasul - MFR - Parametrização para o pagamento de dias como licença remunerada nas férias coletivas para funcionários com menos de 1 ano trabalhado

14 de janeiro de 2026 às 08:50

_**![time.png](./imagens/f5a97c6c4803a52c.png)**_ Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como parametrizar o Sistema para que sejam pagos como licença remunerada os dias cujo funcionário ainda não tem direito nas férias coletivas e ainda altere o período aquisitivo nos casos com menos de 1 ano trabalhado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**Para que o Sistema altere o período aquisitivo de férias e ainda adiante o saldo de dias para funcionário com menos de 1 ano deverá ser parametrizado no programa**FR0300 - Manutenção Parâm. Programação Coletivas** o campo **Muda período aquisitivo** deve estar marcado e no quadrante **Tp Complementação,** o campo **Licença** do programa deve estar marcado.

**Exemplo:** Funcionário com 12,5 dias de direito e a empresa irá conceder 20 dias nas férias coletivas. Desta forma, 12,5 dias serão pagos como férias normais e 7,5 dias serão pagos como licença remunerada iniciando um novo período aquisitivo para o funcionário no dia do início das férias coletivas.
