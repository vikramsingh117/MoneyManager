.class public final Lqe/e;
.super Ljava/lang/Object;
.source "FirebaseCrashlytics.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lue/y;

.field public final synthetic r:Lbf/d;


# direct methods
.method public constructor <init>(ZLue/y;Lbf/d;)V
    .locals 0

    iput-boolean p1, p0, Lqe/e;->p:Z

    iput-object p2, p0, Lqe/e;->q:Lue/y;

    iput-object p3, p0, Lqe/e;->r:Lbf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lqe/e;->p:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lqe/e;->q:Lue/y;

    iget-object v1, p0, Lqe/e;->r:Lbf/d;

    .line 3
    iget-object v2, v0, Lue/y;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lue/w;

    invoke-direct {v3, v0, v1}, Lue/w;-><init>(Lue/y;Lbf/g;)V

    sget-object v0, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    .line 5
    new-instance v1, Lue/k0;

    invoke-direct {v1, v3, v0}, Lue/k0;-><init>(Ljava/util/concurrent/Callable;Llb/h;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
