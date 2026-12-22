.class public abstract Lmj/b;
.super Ljava/lang/Object;
.source "AbstractChannel.kt"

# interfaces
.implements Lmj/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmj/s<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic onCloseHandler:Ljava/lang/Object;

.field public final p:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TE;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lpj/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lmj/b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "onCloseHandler"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmj/b;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-TE;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/b;->p:Laj/l;

    .line 3
    new-instance p1, Lpj/h;

    invoke-direct {p1}, Lpj/h;-><init>()V

    iput-object p1, p0, Lmj/b;->q:Lpj/h;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lmj/b;->onCloseHandler:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmj/b;Lti/d;Ljava/lang/Object;Lmj/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lmj/b;->g(Lmj/i;)V

    .line 2
    invoke-virtual {p3}, Lmj/i;->Q()Ljava/lang/Throwable;

    move-result-object p3

    .line 3
    iget-object p0, p0, Lmj/b;->p:Laj/l;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p2, v0}, Lcom/bumptech/glide/f;->g(Laj/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0, p3}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 6
    invoke-static {p0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lkj/k;

    invoke-virtual {p1, p0}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lkj/k;

    invoke-virtual {p1, p0}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lmj/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmj/b;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 3
    :cond_0
    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lmj/p;

    if-eqz v2, :cond_1

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v1, p1, v0}, Lpj/i;->w(Lpj/i;Lpj/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 7
    new-instance v1, Lmj/b$b;

    invoke-direct {v1, p1, p0}, Lmj/b$b;-><init>(Lpj/i;Lmj/b;)V

    .line 8
    :goto_0
    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v2

    .line 9
    instance-of v3, v2, Lmj/p;

    if-eqz v3, :cond_3

    return-object v2

    .line 10
    :cond_3
    invoke-virtual {v2, p1, v0, v1}, Lpj/i;->J(Lpj/i;Lpj/i;Lpj/i$b;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-nez v3, :cond_6

    .line 11
    sget-object p1, Luc/x0;->z:Lpj/s;

    return-object p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmj/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luc/x0;->w:Lpj/s;

    if-ne v0, v1, :cond_0

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p2}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p2

    invoke-static {p2}, Lnc/e;->j(Lti/d;)Lkj/k;

    move-result-object p2

    .line 3
    :cond_1
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v0}, Lpj/i;->C()Lpj/i;

    move-result-object v0

    instance-of v0, v0, Lmj/p;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmj/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Lmj/b;->p:Laj/l;

    if-nez v0, :cond_3

    .line 5
    new-instance v0, Lmj/t;

    invoke-direct {v0, p1, p2}, Lmj/t;-><init>(Ljava/lang/Object;Lkj/j;)V

    goto :goto_1

    .line 6
    :cond_3
    new-instance v0, Lmj/u;

    iget-object v1, p0, Lmj/b;->p:Laj/l;

    invoke-direct {v0, p1, p2, v1}, Lmj/u;-><init>(Ljava/lang/Object;Lkj/j;Laj/l;)V

    .line 7
    :goto_1
    invoke-virtual {p0, v0}, Lmj/b;->b(Lmj/r;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 8
    new-instance p1, Lkj/r1;

    invoke-direct {p1, v0}, Lkj/r1;-><init>(Lpj/i;)V

    invoke-virtual {p2, p1}, Lkj/k;->l(Laj/l;)V

    goto :goto_3

    .line 9
    :cond_4
    instance-of v0, v1, Lmj/i;

    if-eqz v0, :cond_5

    .line 10
    check-cast v1, Lmj/i;

    invoke-static {p0, p2, p1, v1}, Lmj/b;->a(Lmj/b;Lti/d;Ljava/lang/Object;Lmj/i;)V

    goto :goto_3

    .line 11
    :cond_5
    sget-object v0, Luc/x0;->z:Lpj/s;

    if-eq v1, v0, :cond_7

    .line 12
    instance-of v0, v1, Lmj/n;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enqueueSend returned "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lmj/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    sget-object v1, Luc/x0;->w:Lpj/s;

    if-ne v0, v1, :cond_8

    .line 16
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {p2, p1}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    .line 17
    :cond_8
    sget-object v1, Luc/x0;->x:Lpj/s;

    if-eq v0, v1, :cond_1

    .line 18
    instance-of v1, v0, Lmj/i;

    if-eqz v1, :cond_b

    .line 19
    check-cast v0, Lmj/i;

    invoke-static {p0, p2, p1, v0}, Lmj/b;->a(Lmj/b;Lti/d;Ljava/lang/Object;Lmj/i;)V

    .line 20
    :goto_3
    invoke-virtual {p2}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p1

    .line 21
    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_9

    goto :goto_4

    .line 22
    :cond_9
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_4
    if-ne p1, p2, :cond_a

    return-object p1

    .line 23
    :cond_a
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 24
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offerInternal returned "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f()Lmj/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v0

    instance-of v1, v0, Lmj/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmj/i;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmj/b;->g(Lmj/i;)V

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public final g(Lmj/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lpj/i;->D()Lpj/i;

    move-result-object v2

    instance-of v3, v2, Lmj/n;

    if-eqz v3, :cond_0

    check-cast v2, Lmj/n;

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 2
    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    check-cast v1, Lmj/n;

    .line 3
    invoke-virtual {v1, p1}, Lmj/n;->L(Lmj/i;)V

    goto :goto_3

    .line 4
    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj/n;

    .line 7
    invoke-virtual {v2, p1}, Lmj/n;->L(Lmj/i;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    return-void

    .line 8
    :cond_3
    invoke-virtual {v2}, Lpj/i;->H()Z

    move-result v3

    if-nez v3, :cond_4

    .line 9
    invoke-virtual {v2}, Lpj/i;->E()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v1, v2}, La1/e;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lmj/b;->k()Lmj/p;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Luc/x0;->x:Lpj/s;

    return-object p1

    .line 2
    :cond_1
    invoke-interface {v0, p1}, Lmj/p;->b(Ljava/lang/Object;)Lpj/s;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lmj/p;->d(Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0}, Lmj/p;->o()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k()Lmj/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/p<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 2
    :goto_0
    invoke-virtual {v0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj/i;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 3
    :cond_0
    instance-of v3, v1, Lmj/p;

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    move-object v2, v1

    check-cast v2, Lmj/p;

    .line 5
    instance-of v2, v2, Lmj/i;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lpj/i;->G()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v1}, Lpj/i;->I()Lpj/i;

    move-result-object v2

    if-nez v2, :cond_3

    .line 8
    :goto_2
    check-cast v1, Lmj/p;

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lpj/i;->F()V

    goto :goto_0
.end method

.method public final l()Lmj/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 2
    :goto_0
    invoke-virtual {v0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj/i;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 3
    :cond_0
    instance-of v3, v1, Lmj/r;

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    move-object v2, v1

    check-cast v2, Lmj/r;

    .line 5
    instance-of v2, v2, Lmj/i;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lpj/i;->G()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v1}, Lpj/i;->I()Lpj/i;

    move-result-object v2

    if-nez v2, :cond_3

    .line 8
    :goto_2
    check-cast v1, Lmj/r;

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lpj/i;->F()V

    goto :goto_0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmj/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object v0, Luc/x0;->w:Lpj/s;

    if-ne p1, v0, :cond_0

    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Luc/x0;->x:Lpj/s;

    if-ne p1, v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lmj/b;->f()Lmj/i;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lmj/h;->b:Lmj/h$b;

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lmj/b;->g(Lmj/i;)V

    .line 6
    invoke-virtual {p1}, Lmj/i;->Q()Ljava/lang/Throwable;

    move-result-object p1

    .line 7
    new-instance v0, Lmj/h$a;

    invoke-direct {v0, p1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p1, Lmj/i;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lmj/i;

    .line 10
    invoke-virtual {p0, p1}, Lmj/b;->g(Lmj/i;)V

    .line 11
    invoke-virtual {p1}, Lmj/i;->Q()Ljava/lang/Throwable;

    move-result-object p1

    .line 12
    new-instance v0, Lmj/h$a;

    invoke-direct {v0, p1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v0

    :goto_1
    return-object p1

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trySend returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 7

    .line 1
    new-instance v0, Lmj/i;

    invoke-direct {v0, p1}, Lmj/i;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iget-object v1, p0, Lmj/b;->q:Lpj/h;

    .line 3
    :cond_0
    invoke-virtual {v1}, Lpj/i;->D()Lpj/i;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lmj/i;

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2, v0, v1}, Lpj/i;->w(Lpj/i;Lpj/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v0

    check-cast v0, Lmj/i;

    .line 7
    :goto_1
    invoke-virtual {p0, v0}, Lmj/b;->g(Lmj/i;)V

    if-eqz v1, :cond_5

    .line 8
    iget-object v0, p0, Lmj/b;->onCloseHandler:Ljava/lang/Object;

    if-eqz v0, :cond_5

    .line 9
    sget-object v2, Luc/x0;->A:Lpj/s;

    if-eq v0, v2, :cond_5

    .line 10
    sget-object v3, Lmj/b;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_3

    :goto_2
    if-eqz v5, :cond_5

    .line 11
    invoke-static {v0, v4}, Lbj/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v0, Laj/l;

    invoke-interface {v0, p1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v1
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lmj/b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lmj/h$b;

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lmj/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    sget-object v1, Lpj/r;->a:Ljava/lang/String;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lmj/b;->p:Laj/l;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, p1, v2}, Lcom/bumptech/glide/f;->g(Laj/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p1, v0}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 7
    throw p1

    .line 8
    :cond_2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v1}, Lpj/i;->C()Lpj/i;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lmj/b;->q:Lpj/h;

    if-ne v1, v2, :cond_0

    const-string v1, "EmptyQueue"

    goto/16 :goto_2

    .line 6
    :cond_0
    instance-of v2, v1, Lmj/i;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpj/i;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_1
    instance-of v2, v1, Lmj/n;

    if-eqz v2, :cond_2

    const-string v2, "ReceiveQueued"

    goto :goto_0

    .line 8
    :cond_2
    instance-of v2, v1, Lmj/r;

    if-eqz v2, :cond_3

    const-string v2, "SendQueued"

    goto :goto_0

    .line 9
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UNEXPECTED:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_0
    iget-object v3, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v3}, Lpj/i;->D()Lpj/i;

    move-result-object v3

    if-eq v3, v1, :cond_6

    const-string v1, ",queueSize="

    .line 11
    invoke-static {v2, v1}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lmj/b;->q:Lpj/h;

    .line 13
    invoke-virtual {v2}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpj/i;

    const/4 v5, 0x0

    .line 14
    :goto_1
    invoke-static {v4, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 15
    instance-of v6, v4, Lpj/i;

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    .line 16
    :cond_4
    invoke-virtual {v4}, Lpj/i;->C()Lpj/i;

    move-result-object v4

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    instance-of v2, v3, Lmj/i;

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",closedForSend="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    .line 19
    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmj/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Laj/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmj/b;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 2
    iget-object p1, p0, Lmj/b;->onCloseHandler:Ljava/lang/Object;

    .line 3
    sget-object v0, Luc/x0;->A:Lpj/s;

    if-ne p1, v0, :cond_2

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Another handler was already registered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lmj/b;->f()Lmj/i;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    sget-object v1, Lmj/b;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Luc/x0;->A:Lpj/s;

    :cond_4
    invoke-virtual {v1, p0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    .line 8
    iget-object v0, v0, Lmj/i;->s:Ljava/lang/Throwable;

    check-cast p1, Loj/k$a;

    invoke-virtual {p1, v0}, Loj/k$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
