prix <- 100
quantite <- 5
total <- prix * quantite
total_apres_remise <- total * (1 - 0.10)
taxe <- total_apres_remise * 0.15
prix_final <- total_apres_remise + taxe
total
total_apres_remise
taxe
prix_final
class(prix)
class(quantite)
class(total)
class(total_apres_remise)
class(taxe)
class(prix_final)
prix_final / 0


temperatures <- c(22, 24, 19, 25, 23, 26, 21)
moyenne <- mean(temperatures)
min_temp <- min(temperatures)
max_temp <- max(temperatures)
sup_23 <- temperatures[temperatures > 23]
temperatures_F <- temperatures * 9/5 + 32
jours <- c("Lundi","Mardi","Mercredi","Jeudi","Vendredi","Samedi","Dimanche")
names(temperatures) <- jours
temperatures
moyenne
min_temp
max_temp
sup_23
temperatures_F
etudiants <- data.frame(
  Nom = c("Alice", "Bob", "Charlie", "Diana"),
  Note_Maths = c(85, 90, 78, 95),
  Note_Info  = c(88, 85, 92, 90),
  Present    = c(TRUE, TRUE, FALSE, TRUE)
)
etudiants$moyenne <- (etudiants$Note_Maths + etudiants$Note_Info) / 2
meilleur <- etudiants[which.max(etudiants$moyenne), ]
presents <- etudiants[etudiants$Present == TRUE, ]
moyenne_maths <- mean(etudiants$Note_Maths)
etudiants$mention <- ifelse(etudiants$moyenne >= 90, "Excellent",
                            ifelse(etudiants$moyenne >= 80, "Bien", "Passable"))
etudiants
meilleur
presents
moyenne_maths
etudiants

