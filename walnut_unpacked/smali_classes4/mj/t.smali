.class public Lmj/t;
.super Lmj/r;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/r;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final t:Lkj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/j<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkj/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmj/r;-><init>()V

    .line 2
    iput-object p1, p0, Lmj/t;->s:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lmj/t;->t:Lkj/j;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    iget-object v0, p0, Lmj/t;->t:Lkj/j;

    invoke-interface {v0}, Lkj/j;->m()V

    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lmj/t;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final M(Lmj/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lmj/t;->t:Lkj/j;

    invoke-virtual {p1}, Lmj/i;->Q()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Lpj/i$c;)Lpj/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lmj/t;->t:Lkj/j;

    sget-object v1, Lqi/i;->a:Lqi/i;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lpj/i$c;->c:Lpj/i$a;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v0, v1, v3}, Lkj/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lpj/i$c;->d()V

    .line 3
    :cond_2
    sget-object p1, La6/a;->q:Lpj/s;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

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

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lmj/t;->s:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
