.class public final Llb/o;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.0.1"

# interfaces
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
        "Llb/v<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Llb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/a<",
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
.method public constructor <init>(Ljava/util/concurrent/Executor;Llb/a;Llb/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Llb/a<",
            "TTResult;TTContinuationResult;>;",
            "Llb/a0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/o;->p:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llb/o;->q:Llb/a;

    iput-object p3, p0, Llb/o;->r:Llb/a0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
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

    iget-object v0, p0, Llb/o;->p:Ljava/util/concurrent/Executor;

    new-instance v1, Ll9/u;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Ll9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
