# Manufatura - Linha Datasul - APP Minha Manutenção - Checklist na manutenção industrial

1 de setembro de 2025 às 16:46

![time.png](./imagens/fea402b4c6d16056.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como utilizar a rotina de**Checklist - html.supply.Checklist** no módulo de Manutenção Industrial?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12.1.2403, 12.1.2311.4, 12.1.2307.10, 12.1.2301.18 e superiores

**Solução**
**A rotina de _checklist_ possibilita a criação de listas de verificações de forma personalizada, ou seja, conforme a necessidade de cada processo, e permite vincular essas verificações aos documentos, como na ordem de manutenção.

No menu do Datasul, localizar o programa **html.supply.Checklist** para a criação de _Checklists_ , etapas e perguntas para a realização de checagem de processos e tarefas.

Com o _checklist_ criado, será possível vinculá-lo à ordem de manutenção pelo programa **MI0307 - Manutenção Ordem de Manutenção** e a manutenção padrão pelo programa **MI0110 - Manutenção Padrão** , marcando o campo **Possui Checklist** e preenchendo o **ID Checklist** , que definirá se a ordem ou plano utilizam _Checklist_.

A execução das verificações ocorrerá no **APP - Aplicativo Minha Manutenção**.

Nas configurações de _login_ de **APP** , deverá ser marcada a opção **Utiliza Checklist?** , com isso o ícone **Checklist** estará disponível para uso no aplicativo. Tendo um _checklist_ vinculado à uma Ordem de Manutenção será possível executar o _checklist_ pelo **APP** , registrando as respostas das Perguntas de cada Etapa.

Estas informações serão armazenadas no **ERP** e por meio da opção **Checklist Respondidos** na tela **html.supply.Checklist** , possibilitará o monitoramento eficaz de execução da Ordem de Manutenção e coleta de informações agregadas.

**Importante**
É necessário atualizar o arquivo de menu **men_mmi.d** pela rotina **MEN706AA - Tarefas Importação Menu Datasul** , para que o programa **html.supply.Checklist** esteja disponível no cadastro de programas e menu.

No **APP Minha Manutenção** , se não marcada a opção **Utiliza Checklist?** nas configurações antes do _login_ , ao acessar o ícone **Checklist** ocorre a mensagem: **Para utilizar essa funcionalidade, ative a opção "Utiliza Checklist" nas Configurações do App**.

**Saiba mais**
Detalhes sobre o programa de cadastro do _checklist_ : [Engine Checklist - html.supply.Checklist](<https://tdn.totvs.com/display/LDT/Engine+Checklist>)
Informações sobre o _checklist_ no **APP** : [Guia de Uso - Minha Manutenção](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425#tudo-sobre-funcionalidades-interfaces>)
Vídeo de demonstração:
