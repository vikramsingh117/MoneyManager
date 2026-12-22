.class public final Lz0/d0;
.super Lz0/n1;
.source "LegacyPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Lz0/n1<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public c:I


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lz0/o1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/o1<",
            "TKey;TValue;>;)TKey;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n1$a<",
            "TKey;>;",
            "Lti/d<",
            "-",
            "Lz0/n1$b<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lz0/n1$a$c;

    if-eqz v0, :cond_0

    sget-object v1, Lz0/h0;->p:Lz0/h0;

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, p1, Lz0/n1$a$a;

    if-eqz v1, :cond_1

    sget-object v1, Lz0/h0;->r:Lz0/h0;

    goto :goto_0

    .line 3
    :cond_1
    instance-of v1, p1, Lz0/n1$a$b;

    if-eqz v1, :cond_4

    sget-object v1, Lz0/h0;->q:Lz0/h0;

    .line 4
    :goto_0
    iget v2, p0, Lz0/d0;->c:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    .line 5
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 6
    iget v0, p1, Lz0/n1$a;->a:I

    .line 7
    rem-int/lit8 v2, v0, 0x3

    if-nez v2, :cond_2

    .line 8
    div-int/lit8 v0, v0, 0x3

    goto :goto_1

    .line 9
    :cond_2
    iget v0, p1, Lz0/n1$a;->a:I

    .line 10
    :goto_1
    iput v0, p0, Lz0/d0;->c:I

    .line 11
    :cond_3
    new-instance v0, Lbj/u;

    invoke-direct {v0}, Lbj/u;-><init>()V

    new-instance v2, Lz0/v;

    .line 12
    invoke-virtual {p1}, Lz0/n1$a;->a()Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-direct {v2, v1, v3}, Lz0/v;-><init>(Lz0/h0;Ljava/lang/Object;)V

    iput-object v2, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 14
    new-instance v1, Lz0/d0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lz0/d0$a;-><init>(Lz0/d0;Lbj/u;Lz0/n1$a;Lti/d;)V

    invoke-static {v2, v1, p2}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 15
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
