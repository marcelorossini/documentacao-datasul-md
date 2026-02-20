FAQ: **Datasul_EMS2/HCM/Start: ambiente com license server ativo e controle por programa, consumo de slot indevido pelo menu**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS2.04, Datasul_EMS2.06b, Datasul_EMS2.04 Start, Datasul_HCM2.09, Datasul_HCM2.10A, Datasul_HCM209 Start, Datasul_HCM201a Start

Sintoma

Sintoma 1: Em ambiente com _License Server_ ativo com tipo de controle por execução de programas, na execução de algum programa padrão do produto pela estrutura de menu (sem a opção de Executar Programa (CTRL ALT X) ou Ícone do Usuário), ele está consumindo indevidamente o _slot_ de _Framework_ , fazendo com que sejam consumidas licenças indevidamente de outros IDs de produtos.

Sintoma 2: Em ambiente com _License Server_ ativo com tipo de controle por execução de programas do módulo de Menu, na execução de algum programa padrão pela estrutura de menu, é apresentada a mensagem do produto “36155-License Controller Error-Erro ao converter mensagem com listagem de módulos []”.

Sintoma 3: Necessidade de tratamento no programa para o produto "Gestão de Planos de Saúde".

Causa

Recurso não contemplado na liberação do desenvolvimento inicial.

Solução

Ordem de Serviço (futura nomenclatura: Label): 12206 (previsão de liberação a partir de 04/08/11)

Atividade (futura nomenclatura: FNC): 247531

Módulo: Básico e Menu

Procedimento: Registro Produto e Menu _Dash_

Objetos: btb/btb432za.p, btb/btb432zc.p, btb432zd.p, btb/btb432ze.p,btb/btb432zg.p, btb/btb910zn.i, btb/btb910zn.p, men/men702dc.w, men/men903za.p, men/men903zf.p e men/men903zs.p.

Soluções 1 e 2: O programa foi alternado para que o _slot_ seja enviado corretamente.

Solução 3: Os programas foram modificados para tratar o produto "Gestão de Planos de Saúde" e os módulos/_slots_ deste produto, cadastrados .

Observações

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS) que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
