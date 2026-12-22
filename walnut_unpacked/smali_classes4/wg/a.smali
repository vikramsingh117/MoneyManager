.class public final Lwg/a;
.super Lrh/m;
.source "ViewClickObservable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrh/m;-><init>()V

    iput-object p1, p0, Lwg/a;->p:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lq6/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lxh/a;->b:Lxh/a$p;

    .line 3
    new-instance v1, Luh/c;

    invoke-direct {v1, v0}, Luh/c;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected to be called on the main thread but was "

    .line 6
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lq6/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v0, Lwg/a$a;

    iget-object v1, p0, Lwg/a;->p:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lwg/a$a;-><init>(Landroid/view/View;Lrh/t;)V

    .line 10
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 11
    iget-object p1, p0, Lwg/a;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
