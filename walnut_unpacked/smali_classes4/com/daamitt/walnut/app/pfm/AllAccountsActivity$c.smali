.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;
.super Ljava/lang/Object;
.source "AllAccountsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    const-class v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "AddCashExpense"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Origin"

    const-string v1, "AllAccountsActivity"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    const/16 v1, 0x115d

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
