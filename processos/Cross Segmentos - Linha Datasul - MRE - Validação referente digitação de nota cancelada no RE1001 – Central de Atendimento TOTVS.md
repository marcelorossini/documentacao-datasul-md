# Cross Segmentos - Linha Datasul - MRE - Validação referente digitação de nota cancelada no RE1001

3 de outubro de 2022 às 15:15

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:46 min

**Dúvida**
**O Sistema realiza alguma validação se for digitada uma nota no**RE1001 - Manutenção Documentos** com**chave de acesso** que já está cancelada na **SEFAZ**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Caso o documento esteja **Cancelado** , o Sistema irá permitir a digitação da nota fiscal, porém, serão verificados os parâmetros abaixo, do programa **RE0101 - Manut. Parâmetros Usuário Recebimento** , no momento da atualização do documento/consulta da chave na**SEFAZ**.**

**Ou seja, o Sistema irá permitir realizar a digitação da nota, visto que a validação não ocorre no momento da digitação da mesma e sim, no momento da atualização do documento/consulta da chave na**SEFAZ**.

**![re0101.png](../imagens/e458ff45400600d6.png)**

**![cd0606-1.png](../imagens/cb371a99ffc6abd6.png)**

Caso a empresa utilize o **TC 2.0 - TOTVS Colaboração 2.0** ou o**TPF - TOTVS Processos Fiscais,** deverá verificar o parâmetro **Habilita validação assíncrona NF-e/CT-e** , também disponível no programa **Manut. Parâmetros Usuário Recebimento - RE0101,** que deverá estar marcado, caso contrário não fará a consulta da chave.

**![re0101-1.png](../imagens/924f040d989e2f81.png)**

Esse parâmetro só estará disponível para alteração no**RE0101** se o **TC** **2.0** ou o**TPF** estiver **ativo** , e o mesmo tem como objetivo habilitar a validação assíncrona **NF-e/CT-e**.

**Saiba mais
** Para informações adicionais sobre os parâmetros disponíveis no **RE0101** , acesse [Parâmetros dos Usuários do Recebimento - RE0101.](<https://tdn.totvs.com/pages/releaseview.action?pageId=240292501>)

Glossário
**Sefaz** \- Secretaria de Estado da Fazenda
**TC 2.0** \- TOTVS Colaboração 2.0
**TPF** \- TOTVS Processos Fiscais
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
