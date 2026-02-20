# Cross Segmentos - Linha Datasul - MFT - Cadastros da Reforma Tributária no ambiente de Produção

5 de dezembro de 2025 às 09:07

![time.png](./imagens/33ca4316ef8e27c4.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Posso iniciar os cadastros necessários para atender à **Reforma Tributária** diretamente no ambiente de Produção?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2503.6

**Solução**
Os cadastros relacionados à **Reforma Tributária** — como o **Relacionamento cClasstrib, Relacionamento Tributos** e **Cenários Fiscais da RT no** **Configurador de Tributos** — podem ser criados normalmente na base de Produção, com a função **NT2024002** desativada. Os programas de cálculo de notas do **Faturamento** só passam a considerar os **Cenários Fiscais** marcados com a flag **Reforma Tributária** no **Configurador de Tributos** e os demais relacionamentos, após a ativação da referida função. Enquanto ela permanecer desativada, todas as operações continuarão sendo processadas pelo modelo atual, sem qualquer alteração no cálculo dos tributos.

Quanto ao **Cenário Fiscal da RT - Reforma Tributária** no **Configurador de Tributos** é possível ainda mantê-lo desativado - parâmetro constante somente na opção do **Cenário Fiscal** no programa**Configurador de Tributos HTML - Html.mft.taxConfigurator,** até que a empresa sinta-se segura em ativar a função no ambiente Produção. Neste caso, quando for ativada a função **NT2024002** , será necessário ajustar manualmente o parâmetro para Ativar destes** Cenários Fiscais da **RT**.

Para garantir a segurança durante a configuração, recomenda-se criar uma cópia do banco de dados da base de Produção para a base de Testes/Homologação. Nesse ambiente de Testes/Homologação, a função **NT2024002** deve ser ativada via programa **CD7070 - Função Liberação Especial** para que sejam validadas a geração das notas e conferência se os cadastros estão corretos. Caso seja necessário ajustar algum cadastro durante os testes, lembre-se de replicar essas alterações no ambiente de Produção. Assim, quando a função for ativada no ambiente de Produção, todas as configurações já estarão alinhadas ao que foi previamente validado.

**Saiba mais**
Antes de iniciar a parametrização, recomenda-se assistir ao [Webinar](<youtube.com/watch?v=qck8N7cIIYQ&embeds_referring_euri=https%3A%2F%2Ftdn.totvs.com%2F&source_ve_path=Mjg2NjY>) disponível com orientações e boas práticas do processo.
Segue o artigo com o [Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)
