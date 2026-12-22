.class public final Ldk/b$e;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lmk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final p:Lmk/n;

.field public q:Z

.field public final synthetic r:Ldk/b;


# direct methods
.method public constructor <init>(Ldk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldk/b$e;->r:Ldk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmk/n;

    .line 3
    iget-object p1, p1, Ldk/b;->g:Lmk/h;

    .line 4
    invoke-interface {p1}, Lmk/b0;->timeout()Lmk/e0;

    move-result-object p1

    invoke-direct {v0, p1}, Lmk/n;-><init>(Lmk/e0;)V

    iput-object v0, p0, Ldk/b$e;->p:Lmk/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldk/b$e;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldk/b$e;->q:Z

    .line 3
    iget-object v0, p0, Ldk/b$e;->r:Ldk/b;

    iget-object v1, p0, Ldk/b$e;->p:Lmk/n;

    invoke-static {v0, v1}, Ldk/b;->j(Ldk/b;Lmk/n;)V

    .line 4
    iget-object v0, p0, Ldk/b$e;->r:Ldk/b;

    const/4 v1, 0x3

    .line 5
    iput v1, v0, Ldk/b;->a:I

    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldk/b$e;->q:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ldk/b$e;->r:Ldk/b;

    .line 3
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    .line 4
    invoke-interface {v0}, Lmk/h;->flush()V

    return-void
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Ldk/b$e;->p:Lmk/n;

    return-object v0
.end method

.method public final write(Lmk/f;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Ldk/b$e;->q:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, p1, Lmk/f;->q:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    .line 3
    invoke-static/range {v1 .. v6}, Lxj/c;->d(JJJ)V

    .line 4
    iget-object v0, p0, Ldk/b$e;->r:Ldk/b;

    .line 5
    iget-object v0, v0, Ldk/b;->g:Lmk/h;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lmk/b0;->write(Lmk/f;J)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
