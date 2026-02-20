# RH - Linha Datasul - MFP - Início da rotina de unidade de negócio no HCM

26 de maio de 2025 às 08:24

**![mceclip0.png](./imagens/9ed11b6c4d8570f5.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como iniciar a rotina de**unidade de negócio** no **HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para iniciar a utilização de**unidade de negócio** na empresa, orientamos que efetuem os seguintes procedimentos:

**1.** No programa **FP0000** **\- Manutenção Parâmetro Geral RH** , parametrizar o campo **Integração Títulos à Pagar** opção **EMS5** ;

**2.** No programa **FP1460 - Manutenção Unidade Negócio** , cadastrar uma **unidade de negócio** Exemplo: **000 – Implantação Unidade de Negócio** ;

**3.** No programa **FP0500** \- **Manutenção Parâmetro Empresa RH,** na empresa do funcionário, pasta**4** , marcar o parâmetro **Utiliza Unidade Negócio** ; neste processo, todos os funcionários, **FP1350 - Alteração Individual de Lotação** e**FP1500 - Funcionários** ou**FP1510 - Funcionários Contratos Especiais,** terão a **unidade de negócio** cadastrada no procedimento **2** – **vinculada** ; Caso tenham vários registros de unidade de negócio cadastrados no FP1460, será considerado o primeiro registro para carga em todos os funcionários da empresa.

**4.** No programa **FP1460** , cadastrar as demais **unidades de negócio** que serão necessárias;

**5.** Pelos programas **FP1350** \- individualmente ou **FP1340 - Altera Lotação Unidade Negócio** \- coletivamente, alterar os funcionários para as **unidades de negócio** corretas;

**6.** Ao marcar o parâmetro indicado no procedimento **2** e clicar no botão **Confirma Alterações** , ocorrerá a mensagem **30206: É necessário executar o programa acerta_unid_negoc.p que encontra-se no diretório \prghur\spp para atualização do campo Unidade de Negócio nas informações dos programas FP1380 - Percentuais de Rateio p/ Centro de Custo, FP3810 - Empréstimo para Centro de Custo, FP2040 - Manutenção Movimento c/ Controle Parcela e FP2220 - Manutenção Movimento em Lote.**

Orientamos executar o referido programa através do **CTRL+ALT+X - prghur\spp\acerta_unid_negoc.r,** para que os dados existentes nos programas **FP1380** , **FP3810** , **FP2040** e **FP2220,** registros existentes e sem **unidade de negócio** , sejam corretamente atualizados com a unidade de negócio que foram atribuídas aos funcionários no procedimento 3.
