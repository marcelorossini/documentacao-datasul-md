# RH - Linha Datasul - MPE - Porque é gerada a ocorrência de Hora Extra Não Autorizada

19 de maio de 2025 às 14:57

![time.png](../imagens/5df054d383e4de14.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Porque após calcular o ponto no**PE2200 - Cálculo Ponto Eletrônico** foi gerada a ocorrência**6 - Hora Não Autorizada** ao invés de **3 - Hora Extra?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se após calcular o ponto no**PE2200 - Cálculo Ponto Eletrônico** for gerada a ocorrência**6 - Hora Não Autorizada** ao invés da **3 - Hora Extra** , deverá acessar o**PE0180 - Manutenção Categoria Ponto Eletrônico** , na pasta **Hrs Extras** , marcar o campo **Hora Extra automática,** e informar o **Limite** de horas que deve ser gerado essa ocorrência, como por exemplo**23:59.
**

![Sem título.png](../imagens/21c94a439aa5cd3e.png)

Após efetuar as devidas parametrizações no **PE0180,** executar os programas **PE2220 - Elimina Cálculo do Ponto** e **PE2200 - Cálculo Ponto Eletrônico** , para todo período ponto atual.
