# Cross Segmentos - Linha Datasul - CFT - Parametrização para o cálculo do FET na venda de produto de origem vegetal, mineral ou animal nas operações interestaduais, exportação e equiparada a exportação

22 de março de 2022 às 14:39

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como parametrizar o cálculo do**FET - Fundo Estadual de Transporte** na venda de produto de origem vegetal, mineral ou animal nas operações interestaduais, exportação e equiparada a exportação?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Versão 12

**Solução
** É necessário parametrizar um cenário compatível com a operação utilizando uma das configurações do grupo de fórmulas **T-FET001** disponível no **Configurador de Tributos** , conforme consulta no programa **CD0752 - Configuração de Tributos**.

Se ao realizar a consulta não apresentar as configurações mencionadas acima, então é necessário executar o programa de consulta **CD0752CON - Configuração de Tributos** para que o programa realize a carga com as configurações atualizadas.

Se a empresa já utiliza alguma configuração no **Configurador de Tributos** , basta parametrizar um novo cenário utilizando as fórmulas citadas acima. Caso contrário, é necessário que a equipe fiscal realize a leitura da documentação disponível no tópico **Saiba mais** desse artigo, e posteriormente avaliem o cenário da empresa e com base na legislação em questão, realizem a parametrização do cenário no programa **CD0759 - Cenários Fiscais**.

Não temos um passo-a-passo de como deve ser parametrizado o cenário no configurador, visto que o mesmo tem como finalidade ser flexível de acordo com o cenário de cada empresa versus legislação.

O valor do **FET** na nota fiscal pode ser consultado no programa **FT0904 - Consulta Notas Fiscais** , ícone **Inf. Adicionais Nota Fiscal - CD4035,** Tipo de Informação **FET - Fundo Estadual de Transporte**.

![cd4035-FET.jpg](./imagens/eb08e7bd3415761b.jpg)

Esse valor também pode ser visualizado na observação da nota fiscal no programa **FT0904** , campo **Observação Fiscal** na pasta **Observ**.

![FT0904-Obs-FET.jpg](./imagens/9b7b5e72ff4ddc33.jpg)

**Saiba mais**
Para informações referente a parametrização e conceito do uso dos programas do configurador de tributos, acesse o  _link_[Configurador de Tributos](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos>).
