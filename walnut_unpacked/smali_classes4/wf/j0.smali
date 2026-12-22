.class public final Lwf/j0;
.super Landroid/os/Binder;
.source "WithinAppServiceBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf/j0$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lwf/j0$a;


# direct methods
.method public constructor <init>(Lwf/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    iput-object p1, p0, Lwf/j0;->a:Lwf/j0$a;

    return-void
.end method


# virtual methods
.method public final a(Lwf/k0$a;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    iget-object v0, p0, Lwf/j0;->a:Lwf/j0$a;

    iget-object v1, p1, Lwf/k0$a;->a:Landroid/content/Intent;

    .line 4
    check-cast v0, Lwf/i$a;

    .line 5
    iget-object v0, v0, Lwf/i$a;->a:Lwf/i;

    invoke-static {v0, v1}, Lwf/i;->access$000(Lwf/i;Landroid/content/Intent;)Llb/g;

    move-result-object v0

    .line 6
    sget-object v1, Lwf/j;->r:Lwf/j;

    new-instance v2, Lh5/l;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v0, v1, v2}, Llb/g;->c(Ljava/util/concurrent/Executor;Llb/c;)Llb/g;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
