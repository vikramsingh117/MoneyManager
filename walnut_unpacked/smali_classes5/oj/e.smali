.class public abstract Loj/e;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements Loj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Loj/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lti/f;

.field public final q:I

.field public final r:Lmj/d;


# direct methods
.method public constructor <init>(Lti/f;ILmj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/e;->p:Lti/f;

    .line 3
    iput p2, p0, Loj/e;->q:I

    .line 4
    iput-object p3, p0, Loj/e;->r:Lmj/d;

    return-void
.end method


# virtual methods
.method public a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loj/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Loj/c;-><init>(Lnj/e;Loj/e;Lti/d;)V

    invoke-static {v0, p2}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_0
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lti/f;ILmj/d;)Lnj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loj/e;->p:Lti/f;

    invoke-interface {p1, v0}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    .line 2
    sget-object v0, Lmj/d;->p:Lmj/d;

    if-eq p3, v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget p3, p0, Loj/e;->q:I

    const/4 v0, -0x3

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p3, p2

    if-ltz p3, :cond_5

    :goto_0
    move p2, p3

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    .line 4
    :goto_1
    iget-object p3, p0, Loj/e;->r:Lmj/d;

    .line 5
    :goto_2
    iget-object v0, p0, Loj/e;->p:Lti/f;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Loj/e;->q:I

    if-ne p2, v0, :cond_6

    iget-object v0, p0, Loj/e;->r:Lmj/d;

    if-ne p3, v0, :cond_6

    return-object p0

    .line 6
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Loj/e;->e(Lti/f;ILmj/d;)Loj/e;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Lmj/m;Lti/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/m<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lti/f;ILmj/d;)Loj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Loj/e<",
            "TT;>;"
        }
    .end annotation
.end method

.method public f(Lkj/b0;)Lmj/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/b0;",
            ")",
            "Lmj/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Loj/e;->p:Lti/f;

    .line 2
    iget v0, p0, Loj/e;->q:I

    const/4 v2, -0x3

    if-ne v0, v2, :cond_0

    const/4 v0, -0x2

    const/4 v2, -0x2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    iget-object v3, p0, Loj/e;->r:Lmj/d;

    const/4 v4, 0x3

    .line 4
    new-instance v6, Loj/d;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Loj/d;-><init>(Loj/e;Lti/d;)V

    const/4 v5, 0x0

    move-object v0, p1

    .line 5
    invoke-static/range {v0 .. v6}, Lkj/d0;->F(Lkj/b0;Lti/f;ILmj/d;ILaj/l;Laj/p;)Lmj/o;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Loj/e;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v1, p0, Loj/e;->p:Lti/f;

    sget-object v2, Lti/h;->p:Lti/h;

    if-eq v1, v2, :cond_1

    const-string v1, "context="

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p0, Loj/e;->p:Lti/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget v1, p0, Loj/e;->q:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_2

    const-string v1, "capacity="

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget v2, p0, Loj/e;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    iget-object v1, p0, Loj/e;->r:Lmj/d;

    sget-object v2, Lmj/d;->p:Lmj/d;

    if-eq v1, v2, :cond_3

    const-string v1, "onBufferOverflow="

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    iget-object v2, p0, Loj/e;->r:Lmj/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    invoke-static/range {v0 .. v5}, Lri/i;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laj/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    .line 15
    invoke-static {v6, v0, v1}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
