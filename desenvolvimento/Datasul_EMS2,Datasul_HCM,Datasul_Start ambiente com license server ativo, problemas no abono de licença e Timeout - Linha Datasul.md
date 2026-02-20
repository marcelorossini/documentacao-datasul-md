FAQ: **Datasul_EMS2,Datasul_HCM,Datasul_Start: ambiente com license server ativo, problemas no abono de licença e Timeout**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS2.02, Datasul_EMS 2.04, Datasul_EMS 206b. Para os produtos Datasul_EMS204 Start, Datasul_HCM2.09, Datasul_HCM2.10a e Datasul_HCM 2.09 Start apenas se aplica o sintoma do Timeout.

Sintoma

Sintoma 1: Em ambiente com License Server ativo e com tipo de controle por programa ou com usuário determinado ativo, ao efetuar o login do produto Datasul_Ems2 e depois Datasul_Ems5, não está sendo feito o abono de uma das sessões.

Sintoma 2: Em ambiente com License Server ativo, com tipo de controle por programa e com dataserver progress, na execução do gerenciador de timeout, o mesmo desconecta das bases de dados dos usuários inativos mas não libera a licença destes.

Sintoma3: Em ambiente com License server ativo, constantemente no arquivo de log do license controller é apresentada a mensagem de erro “There was a problem pulsing license from 999.9.9.999- Slot = 9999 - [LS Error -13] Não existe nenhuma licença em uso para este 'Owner' (IP Server+ Porta+Número da thread).. “. A ocorrência da mensagem de erro -13, faz com que seja consumido licença adicional.

Causa

Recurso não contemplado na liberação do desenvolvimento inicial.

Solução

Ordem de Serviço: 12183 (previsão de liberação a partir de 06/04/11)

Atividades: 244819 e 244467

Solução 1: Foram alterados os programas para contemplar o abono entre os produtos Datasul_EMS2 e Datasul_EMS5.

Nota 1.1: O abono será efetuado quando o mesmo usuário entrar no produto DATASUL_EMS2 e depois entrar no DATASUL_EMS5 ou vice-versa, não importando a ordem.

Para que o DATASUL_EMS5 efetue o abono é necessária a inclusão do banco MGADM no arquivo de parâmetros da sessão (.PF) e a inclusão da pasta de programas do Datasul_EMS2 no propath.

Nota 1.2: Antes de atualizar os objetos desta atividade, parar o serviço do License Controler, atualizar o objeto para então ativar novamente o serviço do License Controler .

Nota 1.3: Efetuar o download na Central de Download caso a versão do License Server utilizado atualmente seja inferior a “Build 7.00.101202A - Feb 24 2011”; informações adicionais podem ser obtidas junto ao TDN na FAQ **“**Quais as melhorias para a nova versão do License Server : Build 7.00.101202A - Feb 24 2011?**”** (link direto http://tdn.totvs.com/kbm#109358) .

Solução2: Alterados programas para ambiente com dataserver progress, para que Gerenciador de Timeout, após a desconexão dos usuários das bases de dados, para estas sessões seja liberada a licença.

Solução 3: Alterado license controller, para que não ocorra a mensagem de erro -13.

Observações

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
