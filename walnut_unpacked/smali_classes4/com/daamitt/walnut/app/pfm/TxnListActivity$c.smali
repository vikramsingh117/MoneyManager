.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 7
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const-class v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    const-string v2, "AccountID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string p1, "StartPoint"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$c;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/16 v1, 0x1167

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
