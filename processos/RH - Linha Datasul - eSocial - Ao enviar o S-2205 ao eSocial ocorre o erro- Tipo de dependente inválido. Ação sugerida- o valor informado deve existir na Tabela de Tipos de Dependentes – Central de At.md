# RH - Linha Datasul - eSocial - Ao enviar o S-2205 ao eSocial ocorre o erro: Tipo de dependente inválido. Ação sugerida: o valor informado deve existir na Tabela de Tipos de Dependentes

8 de dezembro de 2025 às 10:46

![time.png](./imagens/b6720a0aafd41695.png) Tempo aproximado para leitura: **03:00:00 min

**Ocorrência**
**Ao enviar o evento**S-2205 - Alteração de Dados Cadastrais do Trabalhador** ao eSocial, é apresentado o erro: **Tipo de dependente inválido. Ação sugerida: o valor informado deve existir na Tabela de Tipos de Dependentes

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Se ao enviar a mensagem **S-2205** ao eSocial apresentar essa rejeição do Governo, deverá verificar o cadastro no programa **FP1760 - Manutenção Dependentes** clicando em**eSocial,** o campo **Tipo,** o código informado deverá ser válido conforme o _layout_ atual do Governo, essa tabela pode ser verificada em: [Tabela 07 - Tipos de Dependente](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-versao-1-3-nt-01-2024-rev-03-10-2024/tabelas.html#07>)

**Solução
** No link acima da **Tabela 07** , poderá verificar quais os tipos de dependentes que estão válidos, verificando na coluna término, o tipo **04 - Filho(a) ou enteado(a), universitário(a) ou cursando escola técnica de 2º grau,** por exemplo tem data de **término** como **25/04/2023** , caso você envie um evento com este tipo de dependente o eSocial irá rejeita-lo pois o mesmo não é mais aceito após 25/04/2023.

![Captura de tela 2024-11-05 155121.png](./imagens/c550f78b49be1f7a.png)


![Captura de tela 2024-11-05 155236.png](./imagens/bea5009fdbe01d3e.png)

Para verificar a documentação técnica com todos os _layouts_ disponíveis acesse: [Documentação Técnica eSocial.](<https://www.gov.br/esocial/pt-br/documentacao-tecnica>)

Após ajustar o cadastro no programa **FP1760** informando um código de dependente válido, será gerado um novo **S-2205** com a informação do **tipo de dependente** atualizado para envio ao eSocial e correção deste erro.
