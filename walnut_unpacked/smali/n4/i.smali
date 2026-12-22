.class public final Ln4/i;
.super Ln4/c;
.source "SuccessExecutable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ln4/c<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final b:Ln4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/g<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ln4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ln4/g<",
            "TTResult;>;",
            "Lcom/clevertap/android/sdk/CleverTapInstanceConfig;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ln4/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    iput-object p2, p0, Ln4/i;->b:Ln4/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Ln4/c;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ln4/i$a;

    invoke-direct {v1, p0, p1}, Ln4/i$a;-><init>(Ln4/i;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
