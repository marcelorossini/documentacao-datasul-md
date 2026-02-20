# Cross Segmentos - Linha Datasul - FGL - Erro 3865: Foram verificadas apropriações negativas

15 de setembro de 2025 às 08:55

![time.png](./imagens/64b8b973e9331ac1.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Indicação do erro **3865: Foram verificadas apropriações negativas - Verifique o arquivo ou procedimento de importação se não existem valores negativos a serem importados** na apropriação contábil.

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versao 12

**Causa**
Na integração contábil não pode ser informado valor negativo.

**Solução**
A mensagem indica que na validação da apropriação contábil foi verificado valor negativo.

Caso ocorra na integração dos módulos com a**Contabilidade Fiscal** , efetuar análise do demonstrativo de contabilização do módulo. Se não identificar o problema, ativar a geração do extrato de versão e repetir o processo. O extrato detalha os valores que estão sendo informados, encaminhar através dos canais de atendimento, para a equipe de suporte origem do lançamento contábil.

Quando o erro ocorre através da importação de lançamentos, avaliar se os valores estão na posição e tamanho definidos pelo _layout_ correspondente, ou avaliar se foram informados com sinal negativo.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Definição Layout Lançamentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9092762386327-Cross-Segmentos-Linha-Datasul-FGL-Defini%C3%A7%C3%A3o-Layout-Lan%C3%A7amentos-Externos>)
