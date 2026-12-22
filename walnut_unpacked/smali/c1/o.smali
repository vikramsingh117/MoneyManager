.class public final Lc1/o;
.super Lbj/i;
.source "CoroutinesRoom.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/Throwable;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lkj/f1;

.field public final synthetic q:Lti/e;

.field public final synthetic r:Ljava/util/concurrent/Callable;

.field public final synthetic s:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lkj/f1;Lti/e;Ljava/util/concurrent/Callable;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lc1/o;->p:Lkj/f1;

    iput-object p2, p0, Lc1/o;->q:Lti/e;

    iput-object p3, p0, Lc1/o;->r:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lc1/o;->s:Landroid/os/CancellationSignal;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lc1/o;->s:Landroid/os/CancellationSignal;

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 3
    iget-object p1, p0, Lc1/o;->p:Lkj/f1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkj/f1$a;->a(Lkj/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
