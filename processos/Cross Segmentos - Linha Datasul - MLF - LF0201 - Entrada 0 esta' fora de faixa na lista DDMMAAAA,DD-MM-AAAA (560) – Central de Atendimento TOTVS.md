# Cross Segmentos - Linha Datasul - MLF - LF0201 - Entrada 0 esta' fora de faixa na lista DDMMAAAA,DD/MM/AAAA (560)

7 de julho de 2023 às 14:51

**![time.png](./imagens/8a771188a3b2a570.png)** Tempo aproximado para leitura:**00:01:20 min

Ocorrência**
**Ao executar o programa**LF0201 - Gerador de Arquivos do Layout** , ocorre a mensagem de erro:
**Entrada 0 esta' fora de faixa na lista DDMMAAAA,DD/MM/AAAA,DDMMAA,DD/MM/AA,MMDDAAAA,MM/DD/AAAA,MM/DD/AA,MMDDAA,AAAAMMDD,AAAA/MM/DD,AAMMDD,AA/MM/DD. (560)**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** Este erro ocorre por falta de importação dos _layout._

**Solução
** Para corrigir este erro é necessário realizar a importação do _layout_ atualizado, para isso seguir os procedimentos abaixo:
1\. Executar o programa **LF0301 - Importação/Exportação Layout Fiscal** ;
2\. Marcar a opção: **Importação Layout SPED Fiscal \ SPED Contribuições**.
3\. Aba **Parâmetro** , no campo **Diretório para Exportação/Importação,** deverá ser informado o diretório onde se encontra a pasta **LFP** atualizada. Exemplo: c:\EMS\lfp.

**Saiba mais
** Duvidas sobre a importação do _layout_ , consultar o link: [Cross Segmentos - Linha Datasul - MLF - LF0301 - Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-DS-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)
