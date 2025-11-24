

void main(){

//verificação maioridade
int age = 20;
String name = "Sadie Reis";

print("Teste MAIORIDADE");
if(age >= 18){
  print ("Parabéns, $name, você é maior de idade e pode dirigir!\n");
} else{
  print ("Desculpe, $name, você ainda é menor de idade e não pode dirigir." );
}

//verificação menoridade
int age2 = 17;
String name2 = "Sadie Reis";

print("Teste MENORIDADE");
if(age2 <= 18){
  print ("Sinto muito, $name2, você ainda é menor de idade. Estude mais enquanto pode!!\n");

} else{
  print ("Parabéns, $name2, você é maior de idade, agora trabalhe!!!");
}

}