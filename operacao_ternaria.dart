
// Verificação de maioridade e menoridade usando operação ternária.

void main(){

//verificação maioridade
int age = 20;
String name = "Sadie Reis";

print("Teste MAIORIDADE");
var status = (age >= 18) ? "Parabéns, $name, você é maior de idade e pode dirigir!\n" : "Desculpe, $name, você ainda é menor de idade e não pode dirigir.";
print(status);

//verificação menoridade
int age2 = 17;
String name2 = "Sadie Reis";

print("Teste MENORIDADE");
var status2 = (age2 <= 18) ? "Sinto muito, $name2, você ainda é menor de idade. Estude mais enquanto pode!!\n" : "Parabéns, $name2, você é maior de idade, agora trabalhe!!!";
print(status2);
}