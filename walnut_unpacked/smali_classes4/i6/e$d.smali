.class public final Li6/e$d;
.super Landroid/content/BroadcastReceiver;
.source "ReminderViewActVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/e;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6/e;


# direct methods
.method public constructor <init>(Li6/e;)V
    .locals 0

    iput-object p1, p0, Li6/e$d;->a:Li6/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Li6/e$d;->a:Li6/e;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE"

    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p2, p1, Li6/e;->i:Ljava/lang/String;

    const-string v0, "mWalnutReceiver : walnut.app.WALNUT_UPDATE"

    invoke-static {p2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p1, Li6/e;->i:Ljava/lang/String;

    const-string v0, "**** Reloading data ***"

    invoke-static {p2, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Li6/e;->k(Li6/e;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-static {v0, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-static {p1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object p2

    .line 9
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 10
    new-instance v1, Li6/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/h;-><init>(Li6/e;Lti/d;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_1
    :goto_0
    return-void
.end method
