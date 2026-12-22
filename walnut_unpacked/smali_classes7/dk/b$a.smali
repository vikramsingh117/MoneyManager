.class public abstract Ldk/b$a;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lmk/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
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
    iput-object p1, p0, Ldk/b$a;->r:Ldk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmk/n;

    .line 3
    iget-object p1, p1, Ldk/b;->f:Lmk/i;

    .line 4
    invoke-interface {p1}, Lmk/d0;->timeout()Lmk/e0;

    move-result-object p1

    invoke-direct {v0, p1}, Lmk/n;-><init>(Lmk/e0;)V

    iput-object v0, p0, Ldk/b$a;->p:Lmk/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldk/b$a;->r:Ldk/b;

    .line 2
    iget v1, v0, Ldk/b;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    .line 3
    iget-object v1, p0, Ldk/b$a;->p:Lmk/n;

    invoke-static {v0, v1}, Ldk/b;->j(Ldk/b;Lmk/n;)V

    .line 4
    iget-object v0, p0, Ldk/b$a;->r:Ldk/b;

    .line 5
    iput v2, v0, Ldk/b;->a:I

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "state: "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ldk/b$a;->r:Ldk/b;

    .line 9
    iget v2, v2, Ldk/b;->a:I

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read(Lmk/f;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Ldk/b$a;->r:Ldk/b;

    .line 2
    iget-object v0, v0, Ldk/b;->f:Lmk/i;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lmk/d0;->read(Lmk/f;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Ldk/b$a;->r:Ldk/b;

    .line 5
    iget-object p2, p2, Ldk/b;->e:Lbk/j;

    .line 6
    invoke-virtual {p2}, Lbk/j;->l()V

    .line 7
    invoke-virtual {p0}, Ldk/b$a;->a()V

    .line 8
    throw p1
.end method

.method public final timeout()Lmk/e0;
    .locals 1

    iget-object v0, p0, Ldk/b$a;->p:Lmk/n;

    return-object v0
.end method
