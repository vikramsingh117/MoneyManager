.class public final Ln4/k;
.super Ljava/lang/Object;
.source "Task.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/i<",
            "TTResult;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln4/k;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln4/k;->f:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Ln4/k;->c:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Ln4/k;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p1, p0, Ln4/k;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iput-object p4, p0, Ln4/k;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ln4/g;)Ln4/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/g<",
            "TTResult;>;)",
            "Ln4/k<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/k;->b:Ljava/util/concurrent/Executor;

    .line 2
    iget-object v1, p0, Ln4/k;->f:Ljava/util/ArrayList;

    new-instance v2, Ln4/i;

    invoke-direct {v2, v0, p1}, Ln4/i;-><init>(Ljava/util/concurrent/Executor;Ln4/g;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/k;->c:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v1, Ln4/j;

    invoke-direct {v1, p0, p1, p2}, Ln4/j;-><init>(Ln4/k;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
