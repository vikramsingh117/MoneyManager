.class public final Llb/u;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.0.1"

# interfaces
.implements Llb/e;
.implements Llb/d;
.implements Llb/b;
.implements Llb/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llb/e<",
        "TTContinuationResult;>;",
        "Llb/d;",
        "Llb/b;",
        "Llb/v;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Llb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/f<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field public final r:Llb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/a0<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Llb/f;Llb/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/f<",
            "TTResult;TTContinuationResult;>;",
            "Llb/a0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/u;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llb/u;->q:Llb/f;

    iput-object p3, p0, Llb/u;->r:Llb/a0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Llb/u;->r:Llb/a0;

    invoke-virtual {v0, p1}, Llb/a0;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Llb/u;->r:Llb/a0;

    invoke-virtual {v0}, Llb/a0;->v()Z

    return-void
.end method

.method public final d(Llb/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "TTResult;>;)V"
        }
    .end annotation

    iget-object v0, p0, Llb/u;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Lgb/s3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lgb/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Llb/u;->r:Llb/a0;

    invoke-virtual {v0, p1}, Llb/a0;->u(Ljava/lang/Object;)V

    return-void
.end method
