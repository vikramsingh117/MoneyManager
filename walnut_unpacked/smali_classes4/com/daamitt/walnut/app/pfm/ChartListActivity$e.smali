.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;
.super Landroid/content/BroadcastReceiver;
.source "ChartListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "mWalnutReceiver : "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChartListActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 5
    iput-object p2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0:Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0:Landroid/content/Intent;

    const-string p2, "ReloadData"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 p2, -0x1

    .line 10
    iput p2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z:I

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g0(Z)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object p2, Lp5/a;->e:Lp5/a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 15
    invoke-virtual {p2, p1, v0}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 18
    new-instance v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;-><init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 20
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m1:Z

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p2}, Lp5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_HIDE_BALANCE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v0, 0x1

    const-string v1, "HideBalance"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 25
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0:Z

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 27
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p2, :cond_3

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->j1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    .line 29
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a()V

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->i0()V

    :cond_3
    :goto_0
    return-void
.end method
