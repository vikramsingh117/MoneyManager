.class public final Lz0/i;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz0/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:La1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/h<",
            "Lri/n<",
            "Lz0/q0<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final d:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/q0<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/d;Lkj/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "+",
            "Lz0/q0<",
            "TT;>;>;",
            "Lkj/b0;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lz0/y;

    invoke-direct {v0}, Lz0/y;-><init>()V

    iput-object v0, p0, Lz0/i;->a:Lz0/y;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lz0/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v1, La1/h;

    .line 5
    new-instance v3, Lz0/i$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lz0/i$b;-><init>(Lz0/i;Lnj/d;Lti/d;)V

    .line 6
    new-instance p1, Lnj/e0;

    invoke-direct {p1, v3}, Lnj/e0;-><init>(Laj/p;)V

    .line 7
    new-instance v3, Lz0/i$c;

    invoke-direct {v3, v0}, Lz0/i$c;-><init>(Lz0/y;)V

    .line 8
    invoke-direct {v1, p2, v2, p1, v3}, La1/h;-><init>(Lkj/b0;ILnj/d;Laj/p;)V

    iput-object v1, p0, Lz0/i;->c:La1/h;

    .line 9
    new-instance p1, Lz0/i$a;

    invoke-direct {p1, p0, v4}, Lz0/i$a;-><init>(Lz0/i;Lti/d;)V

    invoke-static {p1}, Lz0/x1;->a(Laj/p;)Lnj/d;

    move-result-object p1

    iput-object p1, p0, Lz0/i;->d:Lnj/d;

    return-void
.end method
