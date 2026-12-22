.class public abstract Lli/a;
.super Ljava/lang/Object;
.source "BaseTestConsumer.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Lli/a<",
        "TT;TU;>;>",
        "Ljava/lang/Object;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/CountDownLatch;

.field public final q:Lji/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:Lji/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lji/j;

    invoke-direct {v0}, Lji/j;-><init>()V

    iput-object v0, p0, Lli/a;->q:Lji/j;

    .line 3
    new-instance v0, Lji/j;

    invoke-direct {v0}, Lji/j;-><init>()V

    iput-object v0, p0, Lli/a;->r:Lji/j;

    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lli/a;->p:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
