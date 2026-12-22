.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_link_account:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {p1, v0, v2}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->t0(Lcom/daamitt/walnut/app/components/Account;Z)V

    return v3

    .line 5
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_set_billing_cycle:I

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 8
    invoke-virtual {p1, v0, v3}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0(Lcom/daamitt/walnut/app/components/Account;Z)V

    return v3

    .line 9
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_settings:I

    if-ne v0, v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0()V

    return v3

    .line 12
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_add_spend:I

    if-ne p1, v0, :cond_3

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$l;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$l;->onClick(Landroid/view/View;)V

    return v3

    :cond_3
    return v2
.end method
