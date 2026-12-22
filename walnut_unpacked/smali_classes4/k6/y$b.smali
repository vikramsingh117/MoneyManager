.class public final Lk6/y$b;
.super Landroid/content/BroadcastReceiver;
.source "ShowCreditTxnVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/y;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk6/y;


# direct methods
.method public constructor <init>(Lk6/y;)V
    .locals 0

    iput-object p1, p0, Lk6/y$b;->a:Lk6/y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE"

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lk6/y$b;->a:Lk6/y;

    .line 3
    iget-object p1, p1, Lk6/y;->i:Ljava/lang/String;

    const-string p2, "mWalnutReceiver : walnut.app.WALNUT_UPDATE"

    .line 4
    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lk6/y$b;->a:Lk6/y;

    invoke-static {p1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lk6/y$b;->a:Lk6/y;

    invoke-static {p1}, Lk6/y;->i(Lk6/y;)Lk6/w;

    move-result-object p2

    .line 8
    iget-object p2, p2, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 9
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p2

    const-string v0, "viewState.txn!!.uuid"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, p2}, Lk6/y;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
