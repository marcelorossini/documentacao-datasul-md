# RH - Linha Datasul - MCA - Linha de acesso

25 de setembro de 2025 às 18:00

![relogio.png](../imagens/16d89c542ea1cfb5.png) Tempo aproximado para leitura:**00:01**:20 min**
**
**Ocorrência**
**No programa**FP1620** esta ocorrendo a mensagem **Funcionário não atende o requisito linha de acesso.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Causa
** A mensagem **Funcionário não atende o requisito Linha de Acesso** no programa**FP1620 - Manutenção Salários - Individual** , ocorre pois o cargo **Atual** do funcionário não possui o cargo **Destino** como linha de acesso parametrizado no programa **CA0001 - Manutenção Cargo,** na pasta **Linha Acesso.**

**Solução**
Desta forma, orientamos a parametrização dos cargos como linha de acesso no programa **CA0001** ou parametrizar no programa **CA0801** \- **Parâmetros Empresa Cargos e Salário** , na pasta **Politicas/Req,** para emitir alerta e permitir continuar o processo quando o cargo atual não possuir o cargo destino como linha de acesso parametrizado no programa Manutenção Cargo **CA0001**.

Caso o cargo não conste na pasta**Linha de Acesso** para relacionar como **destino** de um determinado cargo, orientamos verificar a pontuação do cargo no programa **CA0001,** no campo **Pontos**.

**Exemplo** : Se o cargo atual possui 100 pontos, o cargo destino precisa ter pontuação igual ou superior, não faz sentido o funcionário ter o cargo trocado por um outro que tenha pontuação inferior.
