# RH - Linha Datasul - eSocial - Como cadastrar os treinamentos para envio ao eSocial nas mensagens S-2200/S-2206

16 de abril de 2025 às 17:04

![time.png](./imagens/b9e06b673a593ccd.png) Tempo aproximado para leitura: **00:02:10 min

**Dúvida**
**Como cadastrar os treinamentos para envio ao eSocial nas mensagens S-2200/S-2206?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Solução
** Informamos que a **Tabela 28 - Treinamentos, Capacitações** deverá ser consultada no site do **e-Social** conforme seu **_layout_ S1.0.**

Caso a empresa utilize o Módulo de Administração de Treinamentos, todos os cursos já cadastrados no **AT0031 - Manutenção Funcionário** será necessário executar o programa de acerto **prghur\spp\eSocial_carga_trein_func.r** para Carga Inicial e replicar as informações de treinamentos do **AT0031** **\- Manutenção Funcionário** **Pasta Ficha Inven** para o cadastro de funcionário **FP1500F - Complemento Funcionário Pasta Trein/Cap** que devem ser enviados ao **eSocial**.

Ao incluir treinamento **AT0010 - Manutenção Curso Treinamento** , o campo **Norma Regulamentadora eSocial** deverá estar marcado e na pasta de **Complemento eSocial** estar informado um código existente na **Tabela 28 Treinamentos, Capacitações, Exercícios Simulados e Outras Anotações do _layout_ S 1.0.**

A data de entrega do certificado é alimentada através do **AT0031** gerando a informação para o **FP1500F** , o encerramento da turma, atualiza também este campo automaticamente, considerando data fim da turma e após poderá gerar as mensagens para o **eSocial**.

Ressaltamos que essa funcionalidade, onde o encerramento de turma atualiza o campo data de certificado no **AT0031** é a partir da versões **12.1.2503.2 e 12.1.2411.7 e 12.1.2407.13.

** Para cursos com turma já encerrada antes da atualização deverá seguir com inclusão no **AT0031**.


Caso a empresa não utilize o **Módulo de Administração de Treinamentos,** ao informar um novo treinamento para um funcionário através do botão de **e-social** do **FP1500F Pasta Trein/Cap** e a carga Trabalhador no **FP9850 - Monitor E-social** pasta **Status Carga** estiver concluída, ao realizar a inclusão será gerado automaticamente **S-2200/S-2206** com o treinamento a ser enviado ao governo.

As informações dos treinamentos obrigatórios deverão ser prestadas nos eventos **S-2200 - Cadastramento Inicial do Vinculo e Admissão/Ingresso de Trabalhador,** capacitações anteriores a admissão e **S-2206 - Alterações de Contrato de Trabalho,** capacitações posteriores a admissão.**

**Imprescindível a atualização do produto para a versão do**Pacote Console de 27/05/2022 12.1.2205.1, 12.1.34.6, 12.1.33.11 **ou superiores.

**Saiba mais
** Informações sobre utilização do **programa de acerto[eSocial_carga_trein_func.r](<https://tdn.totvs.com/display/public/LDT/eSocial_carga_trein_func.r>)**
