.class public final Ldk/b$c;
.super Ldk/b$a;
.source "Http1ExchangeCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public s:J

.field public t:Z

.field public final u:Lokhttp3/HttpUrl;

.field public final synthetic v:Ldk/b;


# direct methods
.method public constructor <init>(Ldk/b;Lokhttp3/HttpUrl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ldk/b$c;->v:Ldk/b;

    .line 2
    invoke-direct {p0, p1}, Ldk/b$a;-><init>(Ldk/b;)V

    iput-object p2, p0, Ldk/b$c;->u:Lokhttp3/HttpUrl;

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, p0, Ldk/b$c;->s:J

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ldk/b$c;->t:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldk/b$a;->q:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Ldk/b$c;->t:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Lxj/c;->j(Lmk/d0;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ldk/b$c;->v:Ldk/b;

    .line 4
    iget-object v0, v0, Ldk/b;->e:Lbk/j;

    .line 5
    invoke-virtual {v0}, Lbk/j;->l()V

    .line 6
    invoke-virtual {p0}, Ldk/b$a;->a()V

    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldk/b$a;->q:Z

    return-void
.end method

.method public final read(Lmk/f;J)J
    .locals 10

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_c

    .line 1
    iget-boolean v4, p0, Ldk/b$a;->q:Z

    xor-int/2addr v4, v0

    if-eqz v4, :cond_b

    .line 2
    iget-boolean v4, p0, Ldk/b$c;->t:Z

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1

    return-wide v5

    .line 3
    :cond_1
    iget-wide v7, p0, Ldk/b$c;->s:J

    cmp-long v4, v7, v2

    if-eqz v4, :cond_2

    cmp-long v4, v7, v5

    if-nez v4, :cond_7

    :cond_2
    cmp-long v4, v7, v5

    if-eqz v4, :cond_3

    .line 4
    iget-object v4, p0, Ldk/b$c;->v:Ldk/b;

    .line 5
    iget-object v4, v4, Ldk/b;->f:Lmk/i;

    .line 6
    invoke-interface {v4}, Lmk/i;->Z()Ljava/lang/String;

    .line 7
    :cond_3
    :try_start_0
    iget-object v4, p0, Ldk/b$c;->v:Ldk/b;

    .line 8
    iget-object v4, v4, Ldk/b;->f:Lmk/i;

    .line 9
    invoke-interface {v4}, Lmk/i;->R0()J

    move-result-wide v7

    iput-wide v7, p0, Ldk/b$c;->s:J

    .line 10
    iget-object v4, p0, Ldk/b$c;->v:Ldk/b;

    .line 11
    iget-object v4, v4, Ldk/b;->f:Lmk/i;

    .line 12
    invoke-interface {v4}, Lmk/i;->Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    iget-wide v7, p0, Ldk/b$c;->s:J

    cmp-long v9, v7, v2

    if-ltz v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const-string v0, ";"

    .line 14
    invoke-static {v4, v0, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_9

    .line 15
    :cond_5
    iget-wide v7, p0, Ldk/b$c;->s:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    .line 16
    iput-boolean v1, p0, Ldk/b$c;->t:Z

    .line 17
    iget-object v0, p0, Ldk/b$c;->v:Ldk/b;

    .line 18
    iget-object v1, v0, Ldk/b;->b:Ldk/a;

    .line 19
    invoke-virtual {v1}, Ldk/a;->a()Lokhttp3/Headers;

    move-result-object v1

    .line 20
    iput-object v1, v0, Ldk/b;->c:Lokhttp3/Headers;

    .line 21
    iget-object v0, p0, Ldk/b$c;->v:Ldk/b;

    .line 22
    iget-object v0, v0, Ldk/b;->d:Lokhttp3/OkHttpClient;

    .line 23
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    move-result-object v0

    iget-object v1, p0, Ldk/b$c;->u:Lokhttp3/HttpUrl;

    iget-object v2, p0, Ldk/b$c;->v:Ldk/b;

    .line 24
    iget-object v2, v2, Ldk/b;->c:Lokhttp3/Headers;

    .line 25
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lck/e;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 26
    invoke-virtual {p0}, Ldk/b$a;->a()V

    .line 27
    :cond_6
    iget-boolean v0, p0, Ldk/b$c;->t:Z

    if-nez v0, :cond_7

    return-wide v5

    .line 28
    :cond_7
    iget-wide v0, p0, Ldk/b$c;->s:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Ldk/b$a;->read(Lmk/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_8

    .line 29
    iget-wide v0, p0, Ldk/b$c;->s:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Ldk/b$c;->s:J

    return-wide p1

    .line 30
    :cond_8
    iget-object p1, p0, Ldk/b$c;->v:Ldk/b;

    .line 31
    iget-object p1, p1, Ldk/b;->e:Lbk/j;

    .line 32
    invoke-virtual {p1}, Lbk/j;->l()V

    .line 33
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Ldk/b$a;->a()V

    .line 35
    throw p1

    .line 36
    :cond_9
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expected chunk size and optional extensions"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " but was \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-wide v0, p0, Ldk/b$c;->s:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 41
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p1, "byteCount < 0: "

    .line 42
    invoke-static {p1, p2, p3}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
