# Cross Segmentos - Linha Datasul - ECD - Validação: A Data do início da ECD é diferente da data de abertura da Empresa do cadastro da Receita Federal

11 de junho de 2025 às 09:28

![time.png](./imagens/64d457a652012c0a.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**No processo de transmissão do arquivo é apresenta a mensagem**A Data do início da ECD é diferente da data de abertura da Empresa do cadastro da Receita Federal.
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O incidente pode ocorrer por parametrização indevida no momento da geração do arquivo.

**Solução**
**No programa de geração do arquivo**LF0200/LF0250** , avaliar parametrização do campo **Indicador Início Período** , pasta**Seleção**.

Para empresas onde já foi entregue os arquivos em exercícios anteriores, atribuir **0 - Normal** **(início no primeiro dia do ano).**

Outras opções disponíveis:
**1 - Abertura** , para novas empresas;
**2 - Resultante de cisão/fusão/remanescente de cisão/realizou incorporação** ;
**3 - Início de obrigatoriedade da entrega da ECD no curso do ano calendário.**

**Importante**
Dúvidas de como parametrizar cada informação, avaliar orientação do manual disponibilizado no site da Receita Federal.
**
Saiba mais**
[Manual da ECD](<http://sped.rfb.gov.br/pasta/show/1569>)
