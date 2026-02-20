# RH - Linha Datasul - MCA - Formas de Evolução Salarial

16 de agosto de 2023 às 14:11

**![relogio.png](./imagens/1d19a3b8aa741a4e.png)** Tempo aproximado para leitura: **00:08:00 min

**Dúvida**
**Como calcular os valores de acordo com cada forma de evolução disponível no**CA0801**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução**
**No programa**CA0011** , as tabelas podem ter cálculos diferentes, para cada forma de evolução existente no **CA0801** :

**Sobre diferença salário inicial e final nível
** Para encontrar o **percentual de evolução** , o programa divide 100% pela quantidade de faixas que foi informada no nível de remuneração, para encontrar o percentual de evolução das faixas do nível.

**Salário de contratação = Salário inicial cargo * Percentual Salário Contratação

**Salários das faixas** :
\- (Salário Final Cargo – Salário Inicial Cargo) * Percentual Evolução da 1ª Faixa + Salário Inicial Cargo = Salário da 1ª Faixa;
\- Salário Final Cargo – Salário Inicial Cargo * Percentual Evolução da 2ª Faixa + Salário da 1ª faixa = Salário da 2ª Faixa;
\- Salário Final Cargo – Salário Inicial Cargo * Percentual Evolução da 3ª Faixa + Salário da 2ª faixa = Salário da 3ª Faixa;
\- E assim sucessivamente.

**Sobre salário inicial nível
** \- Para encontrar o **percentual de evolução** da 1ª faixa, o programa considera:
((salário final do nível / salário inicial do nível) – 1 ) * 100 = percentual de amplitude
percentual de amplitude / quantidade de faixas do nível = percentual de evolução da 1ª faixa;
\- Para encontrar o **percentual de evolução** da 2ª faixa, é considerado o percentual de evolução da 1ª faixa multiplicado por 2;
\- Para encontrar o **percentual de evolução** da 3ª faixa, é considerado o percentual de evolução da 1ª faixa multiplicado por 3;
\- E assim sucessivamente.

**Salário de contratação = Salário Inicial do Nível * Percentual Salário Contratação

**Salários das faixas:
** \- Salário Inicial Cargo + Percentual Evolução da 1ª Faixa = Salário da 1ª Faixa;
\- Salário Inicial Cargo + Percentual de Evolução da 2ª Faixa = Salário da 2ª Faixa;
\- Salário Inicial Cargo + Percentual de Evolução da 3ª Faixa = Salário da 3ª Faixa;
\- E assim sucessivamente.

**Sobre salário faixa anterior
** Para encontrar o **percentual de evolução** , o programa considera:

Salário Final do Nível / Salário Inicial do Nível = base
1 / quantidade de faixas do nível = expoente
((base^expoente) -1) * 100, resultando no percentual de evolução das faixas do nível.

**Salário de Contratação = Salário Inicial do Nível * Percentual Salário Contratação

**Salários das faixas:
** \- Salário Inicial Cargo + Percentual Evolução da 1ª Faixa;
\- Salário da 1ª Faixa + Percentual de Evolução da 2ª Faixa = Salário da 2ª Faixa;
\- Salário da 2ª Faixa + Percentual de Evolução da 3ª Faixa = Salário da 3ª Faixa;
\- E assim sucessivamente.

**Sobre salário médio
** O **percentual de evolução** , é informado pelo usuário no cadastro do nível de remuneração, nos campos **Pct Min** e **Pct Max**.

**Salário Admissional = Salário do Ponto Médio * Percentual Salário Contratação

**Salários das faixas:**
\- Salário Mínimo: Salário do Oonto Médio * Pct Min;
\- Salário Médio: Salário do Ponto Médio;
\- Salário Máximo: Salário do Ponto Médio * Pct Max;
