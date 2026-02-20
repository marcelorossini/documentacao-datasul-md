# Sincronização Tabelas Payroll

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Folha de Pagamento
[/code]

**Função:**|
[code]
    Sincronização Tabelas Payroll
[/code]

**Situação 1:**|  Quando um funcionário está em período de aviso prévio não é efetuada a sincronização, gerando a mensagem "Contrato expirado".
**Solução 1:**|  Foram efetuadas alterações no programa para validar o período entre o aviso prévio. O funcionário terá acesso ao Portal até a data de desligamento, pois se o aviso prévio for trabalhado, ele terá acesso até o fim do aviso. Caso seja aviso prévio indenizado, terá acesso até o início do aviso.
**Situação 2:**|  Não é realizada a integração dos registros corretamente, para as tabelas "FederalUnit", "TransportLine' e "Motive".
**Solução 2:**|  Foi alterado o acesso às tabelas citadas para considerar suas tabelas relacionadas: FEDERALUNIT considera o COUNTRY. TRANSPORTLINE considera COMPANY. MOTIVE considera COMPANY.
**Situação 3:**|  Quando há dois usuários no Portal, um RH/Estabelecimento e outro QSQ/Colaborador, utilizando o mesmo funcionário, é apresentada a inconsistência "Usuário Inválido".
**Solução 3:**|  O programa foi alterado para efetuar a sincronia de ambos os usuários, mesmo que cadastrados para o mesmo funcionário.
**Situação 4:**|  Necessidade de padronizar o nome do programa FP2014 para EP2014.
**Solução 4:**|  Foi alterado o nome da família de programas FP2014 para EP2014. Também foi inserida uma mensagem no FP2014 para informar que programa foi descontinuado.
**Situação 5:**|  Ao efetuar a sincronização, não é apresentado o campo "Centro de Custo" no recibo e na simulação de férias. Também são apresentadas inconsistências em algumas tabelas referente a atribuição dos códigos únicos (dtsuid).
**Solução 5:**|  Foram alteradas as atribuições incorretas na sincronização e a divergência referente ao campo de "Centro de Custo".
