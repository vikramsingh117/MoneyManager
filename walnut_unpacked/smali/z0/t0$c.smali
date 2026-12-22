.class public final Lz0/t0$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/q0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/t0;

.field public final synthetic q:Lz0/y1;

.field public final synthetic r:Lz0/l0;


# direct methods
.method public constructor <init>(Lz0/t0;Lz0/y1;Lz0/l0;)V
    .locals 0

    iput-object p1, p0, Lz0/t0$c;->p:Lz0/t0;

    iput-object p2, p0, Lz0/t0$c;->q:Lz0/y1;

    iput-object p3, p0, Lz0/t0$c;->r:Lz0/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lz0/t0$c$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/t0$c$a;

    iget v1, v0, Lz0/t0$c$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/t0$c$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/t0$c$a;

    invoke-direct {v0, p0, p2}, Lz0/t0$c$a;-><init>(Lz0/t0$c;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/t0$c$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/t0$c$a;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    :goto_1
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lz0/q0;

    .line 5
    instance-of p2, p1, Lz0/q0$b;

    if-eqz p2, :cond_4

    .line 6
    iget-object p2, p0, Lz0/t0$c;->r:Lz0/l0;

    .line 7
    check-cast p1, Lz0/q0$b;

    .line 8
    iget-object v2, p1, Lz0/q0$b;->e:Lz0/r;

    .line 9
    iget-object v2, v2, Lz0/r;->d:Lz0/g0;

    .line 10
    iget-object v3, p0, Lz0/t0$c;->p:Lz0/t0;

    iget-object v3, v3, Lz0/t0;->t:Lz0/q1;

    invoke-interface {v3}, Lz0/q1;->getState()Lnj/i0;

    move-result-object v3

    invoke-interface {v3}, Lnj/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/g0;

    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sourceLoadStates"

    .line 12
    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object v2, p2, Lz0/l0;->d:Lz0/g0;

    .line 14
    iput-object v3, p2, Lz0/l0;->e:Lz0/g0;

    .line 15
    invoke-virtual {p2}, Lz0/l0;->f()V

    .line 16
    iget-object p2, p0, Lz0/t0$c;->q:Lz0/y1;

    iget-object v2, p0, Lz0/t0$c;->r:Lz0/l0;

    invoke-virtual {v2}, Lz0/l0;->e()Lz0/r;

    move-result-object v11

    .line 17
    iget-object v7, p1, Lz0/q0$b;->a:Lz0/h0;

    iget-object v8, p1, Lz0/q0$b;->b:Ljava/util/List;

    iget v9, p1, Lz0/q0$b;->c:I

    iget v10, p1, Lz0/q0$b;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loadType"

    .line 18
    invoke-static {v7, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pages"

    invoke-static {v8, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lz0/q0$b;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    .line 19
    iput v5, v0, Lz0/t0$c$a;->q:I

    invoke-interface {p2, p1, v0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 20
    :cond_4
    instance-of p2, p1, Lz0/q0$a;

    if-eqz p2, :cond_5

    .line 21
    iget-object p2, p0, Lz0/t0$c;->r:Lz0/l0;

    .line 22
    move-object v2, p1

    check-cast v2, Lz0/q0$a;

    .line 23
    iget-object v2, v2, Lz0/q0$a;->a:Lz0/h0;

    const/4 v3, 0x0

    .line 24
    sget-object v5, Lz0/e0$c;->c:Lz0/e0$c;

    .line 25
    invoke-virtual {p2, v2, v3, v5}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 26
    iget-object p2, p0, Lz0/t0$c;->q:Lz0/y1;

    iput v4, v0, Lz0/t0$c$a;->q:I

    invoke-interface {p2, p1, v0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 27
    :cond_5
    instance-of p2, p1, Lz0/q0$c;

    if-eqz p2, :cond_6

    .line 28
    iget-object p2, p0, Lz0/t0$c;->r:Lz0/l0;

    .line 29
    move-object v2, p1

    check-cast v2, Lz0/q0$c;

    .line 30
    iget-object v4, v2, Lz0/q0$c;->a:Lz0/h0;

    .line 31
    iget-boolean v5, v2, Lz0/q0$c;->b:Z

    .line 32
    iget-object v2, v2, Lz0/q0$c;->c:Lz0/e0;

    .line 33
    invoke-virtual {p2, v4, v5, v2}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 34
    iget-object p2, p0, Lz0/t0$c;->q:Lz0/y1;

    iput v3, v0, Lz0/t0$c$a;->q:I

    invoke-interface {p2, p1, v0}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 35
    :cond_6
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
