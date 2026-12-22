.class public final Lz0/r0;
.super Ljava/lang/Object;
.source "PageFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/r0$b;,
        Lz0/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz0/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/t;"
        }
    .end annotation
.end field

.field public final b:Lz0/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/t;"
        }
    .end annotation
.end field

.field public final c:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Lz0/g1<",
            "TValue;>;>;"
        }
    .end annotation
.end field

.field public final d:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lti/d<",
            "-",
            "Lz0/n1<",
            "TKey;TValue;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field public final f:Lz0/f1;


# direct methods
.method public constructor <init>(Laj/l;Ljava/lang/Object;Lz0/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Lti/d<",
            "-",
            "Lz0/n1<",
            "TKey;TValue;>;>;+",
            "Ljava/lang/Object;",
            ">;TKey;",
            "Lz0/f1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r0;->d:Laj/l;

    iput-object p2, p0, Lz0/r0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz0/r0;->f:Lz0/f1;

    .line 2
    new-instance p1, Lz0/t;

    invoke-direct {p1}, Lz0/t;-><init>()V

    iput-object p1, p0, Lz0/r0;->a:Lz0/t;

    .line 3
    new-instance p1, Lz0/t;

    invoke-direct {p1}, Lz0/t;-><init>()V

    iput-object p1, p0, Lz0/r0;->b:Lz0/t;

    .line 4
    new-instance p1, Lz0/s0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lz0/s0;-><init>(Lz0/r0;Lti/d;)V

    invoke-static {p1}, Lz0/x1;->a(Laj/p;)Lnj/d;

    move-result-object p1

    iput-object p1, p0, Lz0/r0;->c:Lnj/d;

    return-void
.end method


# virtual methods
.method public final a(Lz0/n1;Lti/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n1<",
            "TKey;TValue;>;",
            "Lti/d<",
            "-",
            "Lz0/n1<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lz0/r0$c;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/r0$c;

    iget v2, v0, Lz0/r0$c;->q:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lz0/r0$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/r0$c;

    invoke-direct {v0, p0, p2}, Lz0/r0$c;-><init>(Lz0/r0;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/r0$c;->p:Ljava/lang/Object;

    sget-object v2, Lui/a;->p:Lui/a;

    .line 1
    iget v3, v0, Lz0/r0$c;->q:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v0, Lz0/r0$c;->t:Lz0/n1;

    iget-object v0, v0, Lz0/r0$c;->s:Lz0/r0;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lz0/r0;->d:Laj/l;

    iput-object p0, v0, Lz0/r0$c;->s:Lz0/r0;

    iput-object p1, v0, Lz0/r0$c;->t:Lz0/n1;

    iput v4, v0, Lz0/r0$c;->q:I

    invoke-interface {p2, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    .line 5
    :goto_1
    check-cast p2, Lz0/n1;

    .line 6
    instance-of v2, p2, Lz0/d0;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    .line 7
    move-object v2, p2

    check-cast v2, Lz0/d0;

    iget-object v5, v0, Lz0/r0;->f:Lz0/f1;

    iget v5, v5, Lz0/f1;->a:I

    .line 8
    iget v6, v2, Lz0/d0;->c:I

    if-eq v6, v1, :cond_5

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_6

    .line 9
    iput v5, v2, Lz0/d0;->c:I

    goto :goto_4

    :cond_6
    const-string p1, "Page size is already set to "

    .line 10
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    iget p2, v2, Lz0/d0;->c:I

    const/16 v0, 0x2e

    .line 12
    invoke-static {p1, p2, v0}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_4
    if-eq p2, p1, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_b

    .line 14
    new-instance v1, Lz0/r0$d;

    invoke-direct {v1, v0}, Lz0/r0$d;-><init>(Lz0/r0;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p2, Lz0/n1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_9

    .line 16
    new-instance v1, Lz0/r0$e;

    invoke-direct {v1, v0}, Lz0/r0$e;-><init>(Lz0/r0;)V

    .line 17
    iget-object v0, p1, Lz0/n1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p1, :cond_a

    .line 18
    iget-object v0, p1, Lz0/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    iget-object p1, p1, Lz0/n1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj/a;

    .line 21
    invoke-interface {v0}, Laj/a;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    return-object p2

    .line 22
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
