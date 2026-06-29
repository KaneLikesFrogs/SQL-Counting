# Challenge #20: We All Scream For Ice Cream

Link to challenge : https://stackoverflow.com/beta/challenges/79962428/challenge-20-we-all-scream-for-ice-cream

The content of this program is responsible for solving the challenge linked above. The rest of this markdown file describes the challenge at the link (in case the link becomes "dead")

## The Challenge

Write a program to determine how many tubs of various ice cream flavors a volunteer needs to purchase for an ice cream social fundraiser she is planning for a charity organization.

30 of the organization's supporters are committed to attending, and each of them is bringing as many additional guests as they can. You will be given three different scenarios, based on how many additional guest RSVPs each supporter was able to secure, and what flavor of ice cream that group of attendees will eat.

The scenario file will be structured as a list that includes the volunteers name, number of guests, and preferred ice cream flavor, in this format:

- name: guests: flavor

The input data for each scenario can be found in these txt files:

<details> 

<summary>Scenario 1</summary>

~~~

Yusuf: 13: Chocolate
Amelia: 14: Vanilla
Mateo: 11: Strawberry
Emma: 7: Vanilla
Oliver: 10: Chocolate
Noah: 9: Chocolate
Isabella: 4: Vanilla
Miguel: 3: Strawberry
Samuel: 15: Vanilla
Olivia: 6: Chocolate
William: 5: Vanilla
Ella: 8: Strawberry
Astrid: 11: Vanilla
Mia: 16: Chocolate
Mohammad: 3: Chocolate
Jade: 7: Vanilla
Josue: 9: Chocolate
Liam: 4: Strawberry
Leo: 12: Chocolate
Fatima: 13: Vanilla
Himari: 2: Vanilla
Zainab: 7: Chocolate
Maria: 15: Strawberry
Lin: 8: Vanilla
Francisco: 9: Chocolate
Aoi: 7: Vanilla
Nora: 6: Chocolate
Lucia: 5: Strawberry
Jakob: 17: Chocolate
Martin: 19: Chocolate

~~~

</details>

<details> 

<summary>Scenario 2</summary>

~~~

Yusuf: 5: Strawberry
Amelia: 11: Chocolate
Mateo: 10: Strawberry
Emma: 17: Vanilla
Oliver: 13: Vanilla
Noah: 4: Chocolate
Isabella: 9: Strawberry
Miguel: 13: Strawberry
Samuel: 10: Vanilla
Olivia: 2: Chocolate
William: 15: Vanilla
Ella: 7: Chocolate
Astrid: 12: Chocolate
Mia: 6: Vanilla
Mohammad: 8: Chocolate
Jade: 9: Strawberry
Josue: 6: Vanilla
Liam: 14: Strawberry
Leo: 8: Chocolate
Fatima: 12: Vanilla
Himari: 5: Vanilla
Zainab: 3: Chocolate
Maria: 12: Chocolate
Lin: 7: Vanilla
Francisco: 16: Chocolate
Aoi: 3: Vanilla
Nora: 9: Chocolate
Lucia: 14: Strawberry
Jakob: 10: Chocolate
Martin: 9: Vanilla

~~~

</details>

<details> 

<summary>Scenario 3</summary>

~~~

Yusuf: 8: Vanilla
Amelia: 12: Strawberry
Mateo: 11: Strawberry
Emma: 15: Chocolate
Oliver: 14: Vanilla
Noah: 9: Chocolate
Isabella: 18: Chocolate
Miguel: 10: Strawberry
Samuel: 11: Vanilla
Olivia: 14: Vanilla
William: 8: Vanilla
Ella: 3: Chocolate
Astrid: 11: Strawberry
Mia: 5: Vanilla
Mohammad: 16: Chocolate
Jade: 8: Vanilla
Josue: 7: Vanilla
Liam: 12: Chocolate 
Leo: 13: Chocolate
Fatima: 4: Strawberry
Himari: 12: Vanilla
Zainab: 13: Chocolate
Maria: 10: Vanilla
Lin: 17: Vanilla
Francisco: 12: Vanilla
Aoi: 11: Chocolate
Nora: 14: Chocolate
Lucia: 16: Chocolate
Jakob: 9: Strawberry
Martin: 3: Chocolate

~~~

</details>

### The Details

Your program should calculate how many tubs of each ice cream flavor are needed, for all three scenarios.

You can assume:

- One tub of ice cream contains 9 scoops.
- Each attendee (including the supporter and any guests) will eat 1.5 scoops of ice cream.
- Each supporter’s guests will eat the same flavor as them.

You must round up to the nearest whole number (because the organizer cannot purchase a partial tub of ice cream). For example, 4.33 would round up to 5 tubs, and 9.125 would round up to 10 tubs.