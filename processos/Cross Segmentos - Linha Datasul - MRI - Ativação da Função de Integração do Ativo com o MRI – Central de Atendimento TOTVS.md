# Cross Segmentos - Linha Datasul - MRI - Ativação da Função de Integração do Ativo com o MRI

30 de janeiro de 2024 às 14:53

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida
** Como ativar a função para a integração do módulo de**Ativo Imobilizado** com o **MRI - Módulo Recuperador de Impostos**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - A partir da versão 12

**Solução
** Para realizar a ativação desta função é necessário realizar os seguintes procedimentos:

1\. Acessar o programa **UFN906 - Função Liberação Especial (prgint/ufn/ufn906za.p)** , através da opção **Executar Programa** , opção **Ctrl+Alt+X** ;
2\. Digitar a função **integr_ativo_mri** ;
3\. Acessar o programa de **Formação Parâmetros Integração EMS** através do caminho exposto abaixo no módulo do **Ativo Imobilizado**.

No menu principal selecionar opção **Manutenção** , **Gerais** e **Parâmetro Integr Datasul EMS**.
Será aberta uma tela, onde o usuário deverá encontrar a opção **MRI** na tela **Opções de Integração** e transferir para a tela **Param Integr EMS**.
