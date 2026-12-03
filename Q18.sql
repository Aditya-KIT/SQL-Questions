-- **Q018.** Find support tickets that are High or Urgent priority and not yet closed.



SELECT ticket_id,customer_id,ticket_status
FROM support_tickets
WHERE priority IN ('High','Urgent') AND ticket_status!='Closed' AND ticket_status!='Resolved'