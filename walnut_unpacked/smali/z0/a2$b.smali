.class public final Lz0/a2$b;
.super Ljava/lang/Object;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lsj/c;

.field public b:Lkj/f1;

.field public c:I

.field public final d:Lz0/a2;

.field public final e:Z


# direct methods
.method public constructor <init>(Lz0/a2;Z)V
    .locals 1

    const-string v0, "singleRunner"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a2$b;->d:Lz0/a2;

    iput-boolean p2, p0, Lz0/a2$b;->e:Z

    .line 2
    invoke-static {}, Luc/x0;->a()Lsj/b;

    move-result-object p1

    check-cast p1, Lsj/c;

    iput-object p1, p0, Lz0/a2$b;->a:Lsj/c;

    return-void
.end method


# virtual methods
.method public final a(Lkj/f1;Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj/f1;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lz0/a2$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/a2$b$a;

    iget v1, v0, Lz0/a2$b$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/a2$b$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/a2$b$a;

    invoke-direct {v0, p0, p2}, Lz0/a2$b$a;-><init>(Lz0/a2$b;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/a2$b$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/a2$b$a;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz0/a2$b$a;->u:Lsj/c;

    iget-object v1, v0, Lz0/a2$b$a;->t:Lkj/f1;

    iget-object v0, v0, Lz0/a2$b$a;->s:Lz0/a2$b;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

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
    iget-object p2, p0, Lz0/a2$b;->a:Lsj/c;

    .line 5
    iput-object p0, v0, Lz0/a2$b$a;->s:Lz0/a2$b;

    iput-object p1, v0, Lz0/a2$b$a;->t:Lkj/f1;

    iput-object p2, v0, Lz0/a2$b$a;->u:Lsj/c;

    iput v3, v0, Lz0/a2$b$a;->q:I

    invoke-virtual {p2, v0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 6
    :goto_1
    :try_start_0
    iget-object v1, v0, Lz0/a2$b;->b:Lkj/f1;

    if-ne p1, v1, :cond_4

    .line 7
    iput-object v4, v0, Lz0/a2$b;->b:Lkj/f1;

    .line 8
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p2, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(ILkj/f1;Lti/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkj/f1;",
            "Lti/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lz0/a2$b$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz0/a2$b$b;

    iget v1, v0, Lz0/a2$b$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/a2$b$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/a2$b$b;

    invoke-direct {v0, p0, p3}, Lz0/a2$b$b;-><init>(Lz0/a2$b;Lti/d;)V

    :goto_0
    iget-object p3, v0, Lz0/a2$b$b;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/a2$b$b;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lz0/a2$b$b;->v:I

    iget-object p2, v0, Lz0/a2$b$b;->u:Lsj/b;

    iget-object v1, v0, Lz0/a2$b$b;->t:Lkj/f1;

    iget-object v0, v0, Lz0/a2$b$b;->s:Lz0/a2$b;

    :try_start_0
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget p1, v0, Lz0/a2$b$b;->v:I

    iget-object p2, v0, Lz0/a2$b$b;->u:Lsj/b;

    iget-object v2, v0, Lz0/a2$b$b;->t:Lkj/f1;

    iget-object v6, v0, Lz0/a2$b$b;->s:Lz0/a2$b;

    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p3, p0, Lz0/a2$b;->a:Lsj/c;

    .line 5
    iput-object p0, v0, Lz0/a2$b$b;->s:Lz0/a2$b;

    iput-object p2, v0, Lz0/a2$b$b;->t:Lkj/f1;

    iput-object p3, v0, Lz0/a2$b$b;->u:Lsj/b;

    iput p1, v0, Lz0/a2$b$b;->v:I

    iput v5, v0, Lz0/a2$b$b;->q:I

    invoke-virtual {p3, v0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    move-object v2, p2

    move-object p2, p3

    .line 6
    :goto_1
    :try_start_1
    iget-object p3, v6, Lz0/a2$b;->b:Lkj/f1;

    if-eqz p3, :cond_6

    .line 7
    invoke-interface {p3}, Lkj/f1;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v6, Lz0/a2$b;->c:I

    if-lt v7, p1, :cond_6

    if-ne v7, p1, :cond_5

    iget-boolean v7, v6, Lz0/a2$b;->e:Z

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    .line 8
    new-instance v7, Lz0/a2$a;

    iget-object v8, v6, Lz0/a2$b;->d:Lz0/a2;

    invoke-direct {v7, v8}, Lz0/a2$a;-><init>(Lz0/a2;)V

    invoke-interface {p3, v7}, Lkj/f1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz p3, :cond_9

    .line 9
    iput-object v6, v0, Lz0/a2$b$b;->s:Lz0/a2$b;

    iput-object v2, v0, Lz0/a2$b$b;->t:Lkj/f1;

    iput-object p2, v0, Lz0/a2$b$b;->u:Lsj/b;

    iput p1, v0, Lz0/a2$b$b;->v:I

    iput v3, v0, Lz0/a2$b$b;->q:I

    invoke-interface {p3, v0}, Lkj/f1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v2

    move-object v0, v6

    :goto_3
    move-object v6, v0

    move-object v2, v1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    .line 10
    :cond_9
    :goto_4
    iput-object v2, v6, Lz0/a2$b;->b:Lkj/f1;

    .line 11
    iput p1, v6, Lz0/a2$b;->c:I

    .line 12
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-interface {p2, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p2, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1
.end method
