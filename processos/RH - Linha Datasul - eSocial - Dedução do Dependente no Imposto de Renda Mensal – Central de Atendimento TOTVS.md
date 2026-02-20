# RH - Linha Datasul - eSocial - Dedução do Dependente no Imposto de Renda Mensal

18 de março de 2025 às 17:50

![time.png](./imagens/db994361ab9206d1.png) Tempo aproximado para leitura: **00:05:16 min
**
Dúvida**
**Qual o processo para**envio do valor de dedução de um dependente ao funcionário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Para **abatimento do valor de dependente no IRF - Imposto de Renda da Fonte Mensal** é necessário que no **quadrante Incidência** , da pasta Gerais no programa **FP1760 - Manutenção Dependente** esteja marcado como **SFIR** \- Possui influência nos cálculos do salário família e imposto de renda**ou IR** \- Somente influencia para o cálculo do imposto de renda, conforme imagem abaixo, **assim considerando o cadastro para dedução** , mais informações sobre **demais campos do programa** de inclusão de dependente no material [Cadastro de dependentes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4404711151255-RH-Linha-Datasul-Cadastros-Gerais-Cadastro-de-dependentes>).


![esocialFP1760.png](./imagens/192fa3c44d7c22ed.png)

Ao concluir o cadastro do dependente **automaticamente será preenchido** na**opção eSocial no programa FP1760** uma sugestão referente ao **Tipo de Dependente** para envio ao eSocial conforme [Tabela 07 - Tipos de Dependente](<https://www.gov.br/esocial/pt-BR/documentacao-tecnica/leiautes-esocial-versao-1-3-nt-01-2024-rev-03-10-2024/tabelas.html#07>), sendo que o campo é editável ao selecionar o dependente em questão.

É imprescindível que as **informações quanto ao dependente sejam enviadas ao eSocial** na **admissão pelo S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador** ou ao incluir posteriormente no FP1760, nesse caso a informação será enviado pela mensagem **S-2205 - Alteração de Dados Cadastrais do Trabalhador** , caso a mensagem [não seja gerada automaticamente necessário verificar a carga automática do empregador.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025097112-RH-Linha-Datasul-eSocial-Mensagens-que-n%C3%A3o-s%C3%A3o-geradas-automaticamente-no-FP9850>)

No momento do **cálculo de folha de pagamento, férias ou afins,** com o dependente sendo considerado para dedução será**gerado automaticamente a informação** quanto aos **dados do movimento na pasta Valor Ded Ir** ao**modificar o registro no FP1760.**


![esocialFP17604.png](./imagens/1b53ac189ee6d318.png)

Tal **informação será gerada automaticamente na mensagem S-1210 - Pagamentos de Rendimentos** **do Trabalho** de acordo com o [Processo de geração padrão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056268294-RH-Linha-Datasul-eSocial-Gera%C3%A7%C3%A3o-dos-eventos-peri%C3%B3dicos>).
A conferencia da **informação quanto ao dependente** pode ser conferido no próprio **XML - Extensible Markup Language** gerado no **FP9850 - Monitor eSocial** , ou ao selecionar a opção**S-1210** no **FP9825 - Conferência Remuneração Pagamentos** no qual será gerado o **arquivo referente a informações complementares de IR.** Abaixo demonstração da informação referente a dedução no**XML:
**

![esocialFP17602.png](./imagens/2009aa0eccbc8267.png)


A informação quanto ao **vlrDepDep** será de acordo com o cadastro do campo **Dedução por Dependente** da pasta **Gerais no FP2500 - Manutenção Tabela de IRF / INSS Geral.

Saiba mais
Demais deduções e impactos no Imposto de Renda **podem ser conferidos na **[DIRF Mensal.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30628595672599-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-DIRF-Mensal>)**
