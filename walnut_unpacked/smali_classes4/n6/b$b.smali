.class public final Ln6/b$b;
.super Landroid/content/BroadcastReceiver;
.source "InboxActivityVM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/b;


# direct methods
.method public constructor <init>(Ln6/b;)V
    .locals 0

    iput-object p1, p0, Ln6/b$b;->a:Ln6/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "walnut.app.WALNUT_UPDATE"

    invoke-static {p2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Ln6/b$b;->a:Ln6/b;

    invoke-virtual {p2, p1}, Ln6/b;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
