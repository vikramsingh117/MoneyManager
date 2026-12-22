.class public final Lc6/q0$d;
.super Landroid/content/BroadcastReceiver;
.source "PfmLayoutAccountsVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/q0;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc6/q0;


# direct methods
.method public constructor <init>(Lc6/q0;)V
    .locals 0

    iput-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    invoke-static {p1}, Lc6/q0;->i(Lc6/q0;)Lc6/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x6f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    .line 5
    iget-object p1, p1, Lc6/q0;->q:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lp5/a;->e:Lp5/a;

    invoke-virtual {p1}, Lp5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    .line 8
    iput-boolean v0, p1, Lc6/q0;->p:Z

    .line 9
    sget-object p2, Lc6/v0;->e:Lc6/v0;

    new-instance v0, Lc6/w0$a;

    .line 10
    iget-object p1, p1, Lc6/q0;->q:Lcom/daamitt/walnut/app/components/Account;

    .line 11
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lc6/q0$d;->a:Lc6/q0;

    .line 13
    iget-object v2, v1, Lc6/q0;->j:Lcom/daamitt/walnut/app/database/c;

    .line 14
    iget-object v1, v1, Lc6/q0;->q:Lcom/daamitt/walnut/app/components/Account;

    .line 15
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v1

    .line 16
    new-instance v2, Lc6/q0$d$a;

    iget-object v3, p0, Lc6/q0$d;->a:Lc6/q0;

    invoke-direct {v2, v3}, Lc6/q0$d$a;-><init>(Lc6/q0;)V

    invoke-direct {v0, p1, v1, v2}, Lc6/w0$a;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Laj/a;)V

    invoke-virtual {p2, v0}, Ll7/e0;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "walnut.app.WALNUT_HIDE_BALANCE"

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    invoke-static {p1}, Lc6/q0;->i(Lc6/q0;)Lc6/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "HideBalance"

    invoke-virtual {p2, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x5f

    invoke-static/range {v1 .. v9}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lc6/q0$d;->a:Lc6/q0;

    invoke-static {p1}, Lc6/q0;->i(Lc6/q0;)Lc6/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x3f

    invoke-static/range {v0 .. v8}, Lc6/b;->a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;

    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
