# Cross Segmentos - Linha Datasul - ECF - Registros L210 arquivo ECF

11 de abril de 2023 às 10:24

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:02:10 min** _**

**_**Dúvida**
**Como extrair informações para compor o registro**L210: Informativo da Composição de Custos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução
** À partir da versão 12.1.19, foi disponibilizada a rotina para compor as informações do registro **L210** do arquivo **ECF - Escrituração Contábil Fiscal**.

Acessar o programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas** , posicionar na tabela **L210 - DWF Inform Composição Custo,** opção **Geração L210**.

Para a geração os pré-requisitos são:
\- Possuir um plano de contas estruturado, de forma que seja possível obter os valores da composição de custo diretamente no módulo de contabilidade;
\- Parametrização no programa **MGL003 - Manutenção dos Demonstrativos Contábeis (prgfin/mgl/mgl003aa.r)** de um demonstrativo contábil que será solicitado para extração dos registros **L210**.

Como todas as tabelas do módulo **MLF** , é possível a utilização da rotina de importação genérica.

**Importante
** No site da [Receita Federal](<http://sped.rfb.gov.br/pasta/show/1644>) localizar a planilha **Tabelas Dinâmicas e Planos de Contas Referenciais do Leiaute utilizado.** A planilha apresenta detalhes da composição dos registros, códigos, fórmulas e orientações de preenchimento. Exemplo:

![tabelas_dinamicas_ecf.jpg](./imagens/58f9a7e9718cd575.jpg)

**Saiba mais
** Detalhes do processo de geração automática, acessar [DECF0022 - Geração Automática dos Registros L210.](<http://tdn.totvs.com/pages/viewpage.action?pageId=311631847>)
Vídeos relacionados à geração automática do registro L210:
[HowTo | Cadastro de demonstrativo contábil para geração do registro L210 na ECF](<https://youtu.be/JozBwPjdnS0>)
[HowTo | Geração automática do registro L210 na ECF](<https://youtu.be/jnkfi0nakpY>)
Vídeo da definição através do Importador Genérico:
[HowTo | Definição do registro L210 do arquivo ECF através da Importação Genérica](<https://www.youtube.com/watch?v=Jwg8zzQ2FTw>)
Documentação:[ Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-Cross-Segmentos-Linha-Datasul-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)
