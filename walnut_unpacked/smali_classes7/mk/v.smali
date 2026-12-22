.class public final Lmk/v;
.super Ljava/lang/Object;
.source "PeekSource.kt"

# interfaces
.implements Lmk/d0;


# instance fields
.field public final p:Lmk/f;

.field public q:Lmk/y;

.field public r:I

.field public s:Z

.field public t:J

.field public final u:Lmk/i;


# direct methods
.method public constructor <init>(Lmk/i;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v;->u:Lmk/i;

    .line 2
    invoke-interface {p1}, Lmk/i;->q()Lmk/f;

    move-result-object p1

    iput-object p1, p0, Lmk/v;->p:Lmk/f;

    .line 3
    iget-object p1, p1, Lmk/f;->p:Lmk/y;

    iput-object p1, p0, Lmk/v;->q:Lmk/y;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Lmk/y;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lmk/v;->r:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmk/v;->s:Z

    return-void
.end method

.method public final read(Lmk/f;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_8

    .line 1
    iget-boolean v4, p0, Lmk/v;->s:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    .line 2
    iget-object v4, p0, Lmk/v;->q:Lmk/y;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lmk/v;->p:Lmk/f;

    iget-object v5, v5, Lmk/f;->p:Lmk/y;

    if-ne v4, v5, :cond_2

    iget v4, p0, Lmk/v;->r:I

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v5, v5, Lmk/y;->b:I

    if-ne v4, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_6

    if-nez v3, :cond_3

    return-wide v1

    .line 3
    :cond_3
    iget-object v0, p0, Lmk/v;->u:Lmk/i;

    iget-wide v1, p0, Lmk/v;->t:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lmk/i;->n(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 p1, -0x1

    return-wide p1

    .line 4
    :cond_4
    iget-object v0, p0, Lmk/v;->q:Lmk/y;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmk/v;->p:Lmk/f;

    iget-object v0, v0, Lmk/f;->p:Lmk/y;

    if-eqz v0, :cond_5

    .line 5
    iput-object v0, p0, Lmk/v;->q:Lmk/y;

    .line 6
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v0, v0, Lmk/y;->b:I

    iput v0, p0, Lmk/v;->r:I

    .line 7
    :cond_5
    iget-object v0, p0, Lmk/v;->p:Lmk/f;

    .line 8
    iget-wide v0, v0, Lmk/f;->q:J

    .line 9
    iget-wide v2, p0, Lmk/v;->t:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 10
    iget-object v2, p0, Lmk/v;->p:Lmk/f;

    iget-wide v4, p0, Lmk/v;->t:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lmk/f;->d(Lmk/f;JJ)Lmk/f;

    .line 11
    iget-wide v0, p0, Lmk/v;->t:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lmk/v;->t:J

    return-wide p2

    .line 12
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p1, "byteCount < 0: "

    .line 14
    invoke-static {p1, p2, p3}, Landroidx/lifecycle/j;->b(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/v;->u:Lmk/i;

    invoke-interface {v0}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object v0

    return-object v0
.end method
