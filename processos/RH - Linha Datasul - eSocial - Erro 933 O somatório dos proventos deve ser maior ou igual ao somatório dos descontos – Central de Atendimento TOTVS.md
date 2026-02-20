# RH - Linha Datasul - eSocial - Erro 933 O somatório dos proventos deve ser maior ou igual ao somatório dos descontos

26 de maio de 2025 às 18:00

![relogio_KCS.png](./imagens/c58272b0e355e4c5.png) Tempo aproximado para leitura: **00:02:58 min** _
**
**_**Ocorrência**
**Ao consultar o retorno da mensagem**S-1200 - Remuneração de trabalhador vinculado ao Regime Geral de Previdência Social** ou **S-2299** **Desligamento** após envio ao **eSocial** apresenta a mensagem **O Somatório dos Proventos deve ser maior ou igual ao Somatório dos Descontos no Demonstrativo de Pagamento.**

**Ambiente**
**TOTVS RH - TOTVS RH ( Linha Datasul) - eSocial - Versão 12

**Causa
** Esta validação do **eSocial** ocorre porque as**rubricas de** **proventos** informados no **S-1200** ou **S-2299** são menores que as rubricas de **descontos**.**

**Solução**
**Para a correção da mensagem de erro deverá ser realizada a seguinte conferência:

Validar se ao **somar e diminuir** todas as **rubricas** do**FP3040 Demonstrativo de Cálculo** ou**FR5300 Demonstrativo da Rescisão** o **valor** de **proventos** é **maior** ou **igual** ao de **descontos**.

Conferir se todas as rubricas do**demonstrativo de cálculo** do funcionário estão com as **Naturezas** e **Tipos - Provento / Desconto** \- corretos no **Complemento eSocial** do **FP0020 - Manutenção Eventos** e no programa **FP0026 - Manutenção Eventos Exclusivos**. Veja a correta[ parametrização dos eventos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372-DS-ESOCIAL0040-O-que-s%C3%A3o-os-eventos-exclusivos-de-para-de-rubricas?source=search>) conforme seu cenário de pagamento.

Caso haja **alteração na rubrica** conferir se cabe o envio da mensagem**S-1010 Tabela de Rubricas** gerada no **FP9850 - Monitor eSocial,** e se passível o ajuste no [**inicio da validade**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SPP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>) da mesma. Orientamos também a conferir se **a parametrização dos eventos e eventos exclusivos do** **HCM - Human Capital Management** estão de **acordo com informação já vigente no eSocial** visualizando diretamente no ambiente do Governo.

Por fim, necessário a **eliminação** do **FP9823 - Geração Remuneração Esocial** seguida da **geração** dos dados, gerar uma nova mensagem **S-1200** ou **S-2299** pelo programa **FP9824 - Geração Mensagem Periódicos Remuneração** ou **FR9824 - Gera Mensagem Desligamento/Pagamento** e enviar ao**Governo.**
