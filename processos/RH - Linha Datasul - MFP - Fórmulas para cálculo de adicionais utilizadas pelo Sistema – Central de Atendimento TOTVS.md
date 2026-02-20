# RH - Linha Datasul - MFP - Fórmulas para cálculo de adicionais utilizadas pelo Sistema

30 de maio de 2025 às 13:57

![mceclip0.png](./imagens/3abd1ff06b16b31f.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais fórmulas para cálculo de adicionais utilizadas pelo Sistema?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
**\- Evento 231** \- Adicionais Férias Proporcionais - Evto 956

(Evto 956 horas * Salário hora do Func. + Evto 956 valor) = X
X / 30 * número de dias de direito

\- **Evento 234** \- Adicionais de Férias Vencidas - Evto 955

(Evto 955 horas * Salário hora Func. + Evto 955 Valor) = X
X / 30 * número de dias de direito

\- **Evento 272** \- Adicionais de Aviso Prévio Indenizado - Evto 951

(Evto 951 horas * Salário hora do Func. + Evto 951 valor) = X
X / 30 * número de dias de aviso prévio indenizado

\- **Evento 386** \- Adicionais de 13. Proporcional - Evto 953

(Evto 953 horas * Salário hora do Func. + Evto 953 valor) = X
X / 12 * número de avos

\- **Evento 389** \- Adicionais 13. Indenizado - Evto 953

(Evto 953 horas * Salário hora do Func. + Evto 953 valor) = X
X / 12 * número de avos

Onde:

**EVTO 956 - >** Soma dos adicionais de férias dentro do período aquisitivo / número de meses.
**EVTO 955** **- >** Soma dos adicionais de férias dentro do período aquisitivo / número de meses.
**EVTO 951** **- >** Soma dos adicionais de férias dos últimos 12 meses / número de meses.
**EVTO 953** **- >** Soma dos adicionais durante o ano / número de avos.
