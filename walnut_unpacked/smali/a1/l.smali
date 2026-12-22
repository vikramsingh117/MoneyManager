.class public abstract La1/l;
.super Ljava/lang/Object;
.source "StoreRealActor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:La1/l$c;


# instance fields
.field public final a:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkj/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/q<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1/l$c;

    invoke-direct {v0}, La1/l$c;-><init>()V

    sput-object v0, La1/l;->e:La1/l$c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkj/b0;)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 2
    invoke-static {v0, v1, v2}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmj/a;

    iput-object v3, p0, La1/l;->a:Lmj/a;

    .line 3
    new-instance v3, Lkj/r;

    invoke-direct {v3, v1}, Lkj/r;-><init>(Lkj/f1;)V

    .line 4
    iput-object v3, p0, La1/l;->b:Lkj/r;

    .line 5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, La1/l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Lnj/b;

    invoke-direct {v0, v2}, Lnj/b;-><init>(Lmj/o;)V

    .line 7
    new-instance v2, La1/l$a;

    invoke-direct {v2, p0, v1}, La1/l$a;-><init>(La1/l;Lti/d;)V

    .line 8
    new-instance v3, Lnj/z;

    invoke-direct {v3, v0, v2}, Lnj/z;-><init>(Lnj/d;Laj/p;)V

    .line 9
    new-instance v0, La1/l$b;

    invoke-direct {v0, p0, v1}, La1/l$b;-><init>(La1/l;Lti/d;)V

    .line 10
    new-instance v1, Lnj/n;

    invoke-direct {v1, v3, v0}, Lnj/n;-><init>(Lnj/d;Laj/q;)V

    .line 11
    invoke-static {v1, p1}, Lu5/e;->z(Lnj/d;Lkj/b0;)Lkj/f1;

    return-void
.end method

.method public static final a(La1/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, La1/l;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, La1/l;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, La1/l;->a:Lmj/a;

    invoke-static {v1, v0, v2, v0}, Lmj/s$a;->a(Lmj/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 4
    iget-object p0, p0, La1/l;->b:Lkj/r;

    invoke-virtual {p0}, Lkj/r;->f()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    iget-object v3, p0, La1/l;->a:Lmj/a;

    invoke-static {v3, v0, v2, v0}, Lmj/s$a;->a(Lmj/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 6
    iget-object p0, p0, La1/l;->b:Lkj/r;

    invoke-virtual {p0}, Lkj/r;->f()Z

    throw v1

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, La1/l$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La1/l$d;

    iget v1, v0, La1/l$d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1/l$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, La1/l$d;

    invoke-direct {v0, p0, p1}, La1/l$d;-><init>(La1/l;Lti/d;)V

    :goto_0
    iget-object p1, v0, La1/l$d;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, La1/l$d;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object v2, v0, La1/l$d;->s:La1/l;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, La1/l;->a:Lmj/a;

    sget-object v2, La1/l;->d:Ljava/lang/Object;

    iput-object p0, v0, La1/l$d;->s:La1/l;

    iput v4, v0, La1/l$d;->q:I

    invoke-virtual {p1, v2, v0}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 5
    :goto_1
    iget-object p1, v2, La1/l;->b:Lkj/r;

    const/4 v2, 0x0

    iput-object v2, v0, La1/l$d;->s:La1/l;

    iput v3, v0, La1/l$d;->q:I

    .line 6
    invoke-virtual {p1, v0}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 7
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public abstract c(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public final e(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La1/l;->a:Lmj/a;

    invoke-virtual {v0, p1, p2}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
