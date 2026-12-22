.class public final Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;
.super Ljava/lang/Object;
.source "RecurringSpendsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    const-string v2, "RecurringReminderActionTaken"

    const-string v3, "Set"

    const-wide/16 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->M:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    sget v2, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->T:I

    .line 11
    sget-object v2, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    const-string v3, "RecurringSpendsActivity"

    invoke-virtual {v2, v0, p1, v1, v3}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x115e

    .line 12
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
