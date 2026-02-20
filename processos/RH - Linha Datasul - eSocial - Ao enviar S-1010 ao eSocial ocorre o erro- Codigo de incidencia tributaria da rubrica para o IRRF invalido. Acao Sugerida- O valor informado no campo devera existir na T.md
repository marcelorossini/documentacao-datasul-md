# RH - Linha Datasul - eSocial - Ao enviar S-1010 ao eSocial ocorre o erro: Codigo de incidencia tributaria da rubrica para o IRRF invalido. Acao Sugerida: O valor informado no campo devera existir na Tabela 21

12 de setembro de 2025 às 11:45

![time.png](./imagens/0cfb93989dd9de46.png) Tempo aproximado para leitura: **00:04:00 min

**Ocorrência**
**Ao enviar o evento**S-1010 - Tabela de Rubricas** ao eSocial, é apresentado o erro: Codigo de incidencia tributaria da rubrica para o IRRF invalido. Acao Sugerida: O valor informado no campo devera existir na Tabela 21 - Codigos de Incidencia Tributaria da Rubrica para o IRRF.
Localização: / eSocial/evtTabRubrica/infoRubrica/inclusao/dadosRubrica/CodIncIRRF

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Se ao enviar a mensagem **S-1010** ao eSocial apresentar essa rejeição do Governo, deverá verificar o cadastro no programa **FP0020 - Manutenção Eventos - Analíticos** clicando em**eSocial,** no campo **IRRF** deverá conter um código válido conforme o _layout_ atual do Governo, essa tabela pode ser verificada em: [Tabela 21 - Códigos de Incidência Tributária da Rubrica para o IRRF](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-versao-1-3-nt-01-2024-rev-03-10-2024/tabelas.html#21>)

**Solução
** Consultar a Tabela 21 do eSocial, e verificar quais os códigos de incidências que estão válidos, importante verificar a coluna **Término** , por exemplo a incidência **0 - Rendimento não tributável** tem data de término como 30/06/2021, caso seja enviado um evento **S-1010** com este código de incidência de **IRRF - Imposto de Renda Retido na Fonte** , o eSocial irá rejeita-lo, pois o mesmo deixou de ser recepcionado pelo Governo com data Inicio Validade posterior a 30/06/2021.


![Captura de tela 2025-01-15 115648.png](./imagens/71e711f24cb52ab3.png)

![Captura de tela 2025-01-15 115732.png](./imagens/d4cdb966a22e2984.png)


![tabela 21.png](./imagens/e5fc7b791ef9ff18.png)
**
**

Para verificar a documentação técnica com todos os _layouts_ disponíveis acesse: [Documentação Técnica eSocial.](<https://www.gov.br/esocial/pt-br/documentacao-tecnica>)

Após informar no **FP0020** em **eSocial** no campo **IRRF** um código válido conforme tabela 21 do _layout_ atual do Governo, será gerada uma mensagem**S-1010** no **FP9850 - Monitor eSocial,** o inicio da validade da rubrica será gerado conforme o mês/ano corrente da base, se necessário alterar o inicio desta validade poderá executar o programa de acerto conforme orientações do artigo:
[Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SSP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>)
