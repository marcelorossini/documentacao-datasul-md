FAQ: **Como Configurar o DataViewer para Gerar Relatórios que Funcionem no Datasul 11?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| DataViewer

Avaliação

Sintoma

Como configurar o DataViewer para gerar relatórios que funcionem no Datasul 11?

Causa

Solução

Recomenda-se realizar os seguintes procedimentos no DataViewer para que ele funcione com sucesso junto com o Datasul 11:

1\. Alterar o _Propath_ do DataViewer e adicionar os caminhos dos programas do Datasul 11, por exemplo:

PROPATH=\\\aparecida\LicenseServer,C:\Dataviewer,C:\totvs\datasul\dts-0\ERP\fnd,C:\totvs\datasul\dts-0\ERP\ems2,C:\totvs\datasul\dts-0\ERP\ems5,C:\totvs\datasul\dts-0\ERP\hcm,C:\totvs\datasul\dts-0\ERP\gp,C:\dlc101b\gui,...

2\. No DataViewer, acessar o menu Administração > Administrar Tabelas e eliminar as tabelas antigas cadastradas;

3\. Em seguida, na mesma função, carregar as tabelas dos bancos do Datasul 11;

4\. Depois, acessar o menu Administração > Administrar Relacionamentos e criar os novos relacionamentos entre as tabelas;

5\. Acessar novamente o menu Administração > Perfis > Importar Perfil e carregar o perfil do Datasul 11 (arquivo dvdata\grblocobyyou.d);

6\. Logar novamente no DataViewer, selecionar o relatório desejado, acionar o botão Modificar e alterar o seu perfil para BYYOU;

7\. Por último, regerar os fontes do relatório.

Observações


Informações adicionais podem ser obtidas no manual de referência do Dataviewer.
