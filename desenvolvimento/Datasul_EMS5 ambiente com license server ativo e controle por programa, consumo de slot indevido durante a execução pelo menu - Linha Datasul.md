FAQ: **Datasul_EMS5: ambiente com license server ativo e controle por programa, consumo de slot indevido durante a execução pelo menu**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS5.05, Datasul_EMS5.06

Sintoma

Sintoma 1: Em ambiente com _License Server_ ativo com tipo de controle por execução de programas, na execução de algum programa padrão do produto pela estrutura de menu (sem a opção de Executar Programa (CTRL ALT X) ou Ícone do Usuário), ele está consumindo indevidamente o _slot_ de _Framework_ , fazendo com que sejam consumidas licenças indevidamente de outros IDs de produtos.

Sintoma 2: Nos produtos Datasul_EMS2, Datasul_HCM e Datasul_Start em ambiente com _License Server_ ativo com tipo de controle por execução de programas para o módulo de Menu, na execução de algum programa padrão pela estrutura de menu, apresenta a mensagem do produto “36155-License Controller Error-Erro ao converter mensagem com listagem de módulos []”.

Sintoma 3: Necessidade de tratamento no programa para o produto "Gestão de Planos de Saúde".

Causa

Recurso não contemplado na liberação do desenvolvimento inicial.

Solução

Ordem de Serviço (futura nomenclatura: Label): 12209 (previsão de liberação a partir de 04/08/11)

Atividade (futura nomenclatura: FNC): 247788

Módulo: Básico e Menu

Procedimento: Registro Produto e Menu _Dash_

Objetos: prgtec/ btb/btb432za.p, prgtec/btb/btb432zg.p e prgtec/btb/btb910zn.i

Soluções 1 e 2: Os programas foram modificados para que o _slot_ seja enviado corretamente.

Solução 3: Os programas foram modificados para tratar o produto "Gestão de Planos de Saúde" e os módulos/_slots_ deste produto, cadastrados.

Observações

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS) que se encontra no cabeçalho da primeira página e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
