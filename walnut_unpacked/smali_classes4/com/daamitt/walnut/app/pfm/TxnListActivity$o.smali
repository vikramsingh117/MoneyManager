.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;
.super Landroid/content/BroadcastReceiver;
.source "TxnListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    const-string v0, "mWalnutReceiver : "

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxnListActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 6
    iput-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    const-string p2, "ReloadData"

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/4 p2, -0x1

    .line 11
    iput p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    sget-object p2, Lp5/a;->e:Lp5/a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 16
    invoke-virtual {p2, p1, v0}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->U0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 19
    new-instance v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o$a;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 21
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y1:Z

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p2}, Lp5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a0(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_HIDE_BALANCE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/4 v0, 0x1

    const-string v1, "HideBalance"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 26
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->r0:Z

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 28
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p2, :cond_3

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    .line 30
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a()V

    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$o;->a:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0()V

    :cond_3
    :goto_0
    return-void
.end method
