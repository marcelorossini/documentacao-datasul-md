1 - o Tester informa que encontrou o erro ao analista (via os canais que temos provavelmente um chamado SSIM)

2 - o Desenvolvedor/Analista acessa **o ambiente de** **desenvolvimento** atual (hoje 1153 tabatinga:8180/datasul) e **realiza as alterações, testes unitários (funcionalidade Executar da IDE) e teste integrado (Acessar o CRUD pelos menus ou outras telas) nesse mesmo ambiente.**

3 - Após o OK do item 2, o **Desenvolvedor/Analista fará a exportação dos objetos alterados** (como eu faço isso? sigam as informações abaixo):

a. Na IDE acessar Assistente->Exportar Metadados

**b. Escolher exportação interna e Exportação Customizada**

c. Selecionar apenas os objetos alterados (nesse ponto atentem a **selecionar somente o que foi alterado**)

d. Salvar o arquivo metadadosdb.zip (se quiser dar outro nome fique a vontade) na máquina local.

4 - Abrir o seu visual studio, encontrar a branch **$/Datasul/Fontes_Doc/Sustentacao/V11/V11.5.3-QA/metadados_quality** e fazer o mapeamento com uma pasta local (Get Latest Version).

5 - Encontrar seu(s) objeto(s) na estrutura de pastas e dar um "checkout for edit".

6 - Pegar os arquivos do zip do item 3 e alterar os arquivos da workspace local (**fiquem atentos com a estrutura de pastas**). Caso o arquivo ainda não exista simplesmente coloque na estrutura de pasta e no visual studio de um add to version.

7 - Com o chamadinho em mãos fazer o checkin dos artefatos.

A Integração Contínua rodará apenas a importação de dados para gerar a base de qualidade. Sendo assim, não temos mais que utilizar o gerenciador de estados em período de quality (legal heinnn!!!). Lembrando que, **o gerenciador de estados vai ser removido por completo** e o repasse da correção deverá ser realizado para a branch **$/Datasul/Fontes_Doc/Sustentacao/V11/V11/metadados_quality manualmente.**

Lembrando que, eu farei o repositório de liberation (famosa versão padrão que vai para a mídia) e mandarei os emails caso seja necessária alguma correção.
