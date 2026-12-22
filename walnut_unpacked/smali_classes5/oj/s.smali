.class public final Loj/s;
.super Lvi/c;
.source "SafeCollector.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvi/c;",
        "Lnj/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lti/f;

.field public final r:I

.field public s:Lti/f;

.field public t:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/e;Lti/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/f;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Loj/q;->p:Loj/q;

    sget-object v1, Lti/h;->p:Lti/h;

    invoke-direct {p0, v0, v1}, Lvi/c;-><init>(Lti/d;Lti/f;)V

    .line 2
    iput-object p1, p0, Loj/s;->p:Lnj/e;

    .line 3
    iput-object p2, p0, Loj/s;->q:Lti/f;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Loj/s$a;->p:Loj/s$a;

    invoke-interface {p2, p1, v0}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Loj/s;->r:I

    return-void
.end method


# virtual methods
.method public final a(Lti/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lti/d;->getContext()Lti/f;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkj/d0;->r(Lti/f;)V

    .line 3
    iget-object v1, p0, Loj/s;->s:Lti/f;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_15

    .line 4
    instance-of v3, v1, Loj/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    .line 5
    check-cast v1, Loj/l;

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v1, v1, Loj/l;->p:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "<this>"

    .line 10
    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Ljj/n;->K0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 14
    invoke-static {v6}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    .line 15
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    const/4 v8, -0x1

    if-ge v7, v6, :cond_3

    .line 20
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 21
    invoke-static {v9}, Lu5/e;->y(C)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_3
    if-ne v7, v8, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    .line 22
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, v2

    goto :goto_5

    .line 26
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    .line 27
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    .line 29
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_7

    move-object v4, v5

    goto :goto_4

    .line 30
    :cond_8
    :goto_5
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    .line 32
    :goto_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x0

    add-int/2addr v4, p2

    invoke-static {}, Ljj/f;->n0()Laj/l;

    move-result-object p2

    .line 33
    invoke-static {v1}, La1/e;->v(Ljava/util/List;)I

    move-result v5

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_11

    .line 36
    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_b

    .line 37
    :cond_a
    invoke-static {v8}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v8, v2

    goto :goto_a

    .line 38
    :cond_b
    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v3, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_10

    .line 39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v3, v7, :cond_d

    goto :goto_9

    :cond_d
    move v7, v3

    :goto_9
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "this as java.lang.String).substring(startIndex)"

    invoke-static {v7, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {p2, v7}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    move-object v8, v7

    :goto_a
    if-eqz v8, :cond_f

    .line 41
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v7, v9

    goto :goto_7

    :cond_10
    const-string p1, "Requested character count "

    const-string p2, " is less than zero."

    .line 42
    invoke-static {p1, v3, p2}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 44
    :cond_11
    invoke-static {}, La1/e;->Q()V

    throw v2

    .line 45
    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v6, p2}, Lri/i;->x0(Ljava/lang/Iterable;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loj/u;

    invoke-direct {v3, p0}, Loj/u;-><init>(Loj/s;)V

    invoke-interface {v0, v1, v3}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 49
    iget v3, p0, Loj/s;->r:I

    if-ne v1, v3, :cond_14

    .line 50
    iput-object v0, p0, Loj/s;->s:Lti/f;

    goto :goto_b

    .line 51
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 52
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 53
    iget-object v1, p0, Loj/s;->q:Lti/f;

    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_15
    :goto_b
    iput-object p1, p0, Loj/s;->t:Lti/d;

    .line 56
    sget-object p1, Loj/t;->a:Laj/q;

    .line 57
    iget-object v0, p0, Loj/s;->p:Lnj/e;

    invoke-interface {p1, v0, p2, p0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 58
    sget-object p2, Lui/a;->p:Lui/a;

    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    .line 59
    iput-object v2, p0, Loj/s;->t:Lti/d;

    :cond_16
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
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
    :try_start_0
    invoke-virtual {p0, p2, p1}, Loj/s;->a(Lti/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    new-instance v0, Loj/l;

    invoke-interface {p2}, Lti/d;->getContext()Lti/f;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Loj/l;-><init>(Ljava/lang/Throwable;Lti/f;)V

    iput-object v0, p0, Loj/s;->s:Lti/f;

    .line 4
    throw p1
.end method

.method public final getCallerFrame()Lvi/d;
    .locals 2

    iget-object v0, p0, Loj/s;->t:Lti/d;

    instance-of v1, v0, Lvi/d;

    if-eqz v1, :cond_0

    check-cast v0, Lvi/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()Lti/f;
    .locals 1

    iget-object v0, p0, Loj/s;->s:Lti/f;

    if-nez v0, :cond_0

    sget-object v0, Lti/h;->p:Lti/h;

    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Loj/l;

    invoke-virtual {p0}, Loj/s;->getContext()Lti/f;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Loj/l;-><init>(Ljava/lang/Throwable;Lti/f;)V

    iput-object v1, p0, Loj/s;->s:Lti/f;

    .line 2
    :cond_0
    iget-object v0, p0, Loj/s;->t:Lti/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    .line 3
    :cond_1
    sget-object p1, Lui/a;->p:Lui/a;

    return-object p1
.end method

.method public final releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lvi/c;->releaseIntercepted()V

    return-void
.end method
