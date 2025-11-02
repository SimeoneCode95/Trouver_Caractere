#Code créer par Simeone Stellato et Laetitia Kitissou
#!/bin/bash
#Boucle if qui va vérifier s'il y a 1 seul paramètre.
X=$1

if [ $@ -eq 1 ]
then
 echo "Il y a un paramètre"
else
 echo "Il y aucun paramètre"
 exit 1
fi

#Boucle for qui va parcourir la variable $PATH en contenant la chaîne <<rm>> en utilisant la commande find.
IFS=':'

for rep in $PATH
do
 if [ "$rep" ]
 then
  echo "Répertoire : " | find "$rep" -iname "*rm*" -amin +$1
 fi
done
exit 0
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
~
-- INSERTION --                                                                                                                                                                                21,3         Tout
