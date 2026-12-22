.class public final Lc6/e1$a;
.super Landroid/content/BroadcastReceiver;
.source "PfmLayoutSpendsVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/e1;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc6/e1;


# direct methods
.method public constructor <init>(Lc6/e1;)V
    .locals 0

    iput-object p1, p0, Lc6/e1$a;->a:Lc6/e1;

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

    const-string v0, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lc6/e1$a;->a:Lc6/e1;

    .line 3
    invoke-virtual {p1}, Lc6/e1;->m()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-static {p2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lc6/e1$a;->a:Lc6/e1;

    .line 6
    invoke-virtual {p1}, Lc6/e1;->m()V

    :cond_1
    :goto_0
    return-void
.end method
