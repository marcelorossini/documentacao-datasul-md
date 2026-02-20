# Framework - Linha Datasul - FRW - Configurar Bancos Históricos no Datasul THF

11 de julho de 2023 às 09:54

**
**![time.png](../imagens/5fd965366028f7e9.png)Tempo aproximado para leitura:**00:05:50 min

**Dúvida**
**Como configurar**Bancos Históricos** no **Datasul THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Bancos Históricos (MBH) - Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:


1\. Primeiramente será necessário definir de qual banco de movimento o histórico será criado.
Ex: banco lógico:_mgmov |_ banco fisico:_ems2mov_ ;


2\. Após definido o banco de movimento, deverá ser criado fisicamente o banco histórico com base no banco de movimento escolhido, conforme documento abaixo:
[Criação de Bancos Históricos](<https://tdn.totvs.com/pages/releaseview.action?pageId=5254315>)
OBS:
\- A nomenclatura do banco histórico criado, deverá seguir o mesmo padrão do banco de movimento, onde deverá ser substituída a string **mov** por **his** ;
Ex: banco lógico:_mghis |_ banco fisico:_ems2his_
\- o novo banco criado (histórico) deverá ser incluído no arquivo de carga dos bancos do **Datasul 12** ;

3\. Cadastre o banco de histórico criado na aba **Histórico** no programa **Parâmetros Foundation - btb962aa** ;
=> Esse cadastro deverá seguir a mesma regra (substituir a string **mov** por **his**) para os _ALIAS_ que serão informados para bancos históricos.
Ex:
_ALIAS_ do banco movimento = _movadm,movdis,movfis,movind,movmfg,movmnt,movrac,wmovdi,movfro,movdbr_
 _ALIAS_ do banco histórico = _hisadm,hisdis,hisfis,hisind,hismfg,hismnt,hisrac,whisdi,hisfro,hisdbr_ ;


4\. Crie um _AppServer_ (_progress 11_) ou um _Pasoe_(_progress 12_) para bancos históricos.
\- Nesse caso, deverá ser utilizado um arquivo **.pf** que contenha todos os bancos do produto, com exceção do banco de movimento utilizado como referencia para o banco histórico criado.
No lugar do banco de movimento deverá ser informado o banco histórico criado utilizando-se o parâmetro **-RO** (_Ready Only_).
Ex: datasul-bhFND.pf (anexo)
\- Deverá ser criado um arquivo de _ALIAS_ com os _ALIAS_ de todos os bancos com exceção do banco de movimento utilizado como referência para o banco histórico criado.
Ex: appserver-alias-bhFND.p (anexo);


5\. Através do programa Conexão Bancos Históricos - btb962ae crie a conexão do banco histórico informado e no campo Broker informe o AppServer (PROGRESS 11) ou Pasoe (PROGRESS 12) que será utilizado;
**
Documentos de Referência:**

[Por que utilizar Bancos Históricos](<http://tdn.totvs.com/pages/releaseview.action?pageId=5266813>)
[Configuração - Bancos Históricos](<https://tdn.totvs.com/pages/releaseview.action?pageId=744462786>)
[Conexão Bancos Históricos](<https://tdn.totvs.com/pages/viewpage.action?pageId=467764486>)

**Saiba mais
** Anexos citados:
