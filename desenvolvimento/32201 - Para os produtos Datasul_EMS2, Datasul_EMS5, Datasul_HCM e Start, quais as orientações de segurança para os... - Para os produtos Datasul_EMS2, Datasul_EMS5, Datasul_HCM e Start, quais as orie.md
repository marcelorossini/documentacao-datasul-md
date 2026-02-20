FAQ: **32201 - Para os produtos Datasul_EMS2, Datasul_EMS5, Datasul_HCM e Start, quais as orientações de segurança para os...**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Para os produtos Datasul_EMS2, Datasul_EMS5, Datasul_HCM e Start, quais as orientações de segurança para os arquivos do License Controller(LC)?

Causa

Para os produtos Datasul_EMS2, Datasul_EMS5, Datasul_HCM e Start, quais as orientações de segurança para os arquivos do License Controller(LC)?

Solução

**Solução:**

Para que os produtos se integrem com Totvs License Server(LS), é utilizado o componente Java License Controller(LC), que é responsável pela comunicação entre o Progress e o Gerenciador do Totvs License Server .

O LC possui dois principais arquivos:

· <diretório-do-produto>/config/license-server.xml. Neste arquivo é informado o IP/Porta onde está iniciado o License Server e o IP/Porta onde está iniciado o LController.

· <diretório-do-produto>/config/totvs-licensecontroller-java-1.0. Este arquivo é responsável pela comunicação entre o Progress e o Gerenciador do License Server (LS) Ambos os arquivos devem ser mantidos em área visível aos ambientes dos produtos.

Caso a empresa possua mais de um produto da linha Datasul e seja utilizada uma única instalação do LC, atentar para que ao ocorrer alguma liberação da Totvs dos arquivos license-server.xml e totvs-licensecontroller-java-1.0, antes de atualizar seja realizada a análise de impacto (se precisa ou não atualizar de forma a não paralisar o serviço ou perder a parametrização ao sobrepor o arquivo).

Caso a empresa possua os arquivos license-server.xml e totvs-licensecontroller-java-1.0 replicados em mais de um lugar (exemplo: servidor gráfico e no servidor caracter devido ao RPW). Atentar para que ao ocorrer alguma liberação da Totvs ou mesmo alteração pela própria empresa dos arquivos license-server.xml e totvs-licensecontroller-java-1.0, antes de atualizar seja realizada a análise de impacto (se precisa ou não atualizar de forma a não paralisar o serviço ou perder a parametrização ao sobrepor o arquivo).

**Referência:**

Não há.
