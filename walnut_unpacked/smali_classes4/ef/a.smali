.class public final Lef/a;
.super Ljava/lang/Object;
.source "AndroidAppCheckTokenProvider.java"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lne/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/a<",
            "Lne/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lef/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Lq4/v0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lpe/q;

    invoke-virtual {p1, v0}, Lpe/q;->a(Lqf/a$a;)V

    return-void
.end method
