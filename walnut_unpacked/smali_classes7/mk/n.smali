.class public final Lmk/n;
.super Lmk/e0;
.source "ForwardingTimeout.kt"


# instance fields
.field public e:Lmk/e0;


# direct methods
.method public constructor <init>(Lmk/e0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmk/e0;-><init>()V

    iput-object p1, p0, Lmk/n;->e:Lmk/e0;

    return-void
.end method


# virtual methods
.method public final a()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->a()Lmk/e0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->b()Lmk/e0;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lmk/e0;
    .locals 1

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0, p1, p2}, Lmk/e0;->d(J)Lmk/e0;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0, p1, p2, p3}, Lmk/e0;->g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;

    move-result-object p1

    return-object p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lmk/n;->e:Lmk/e0;

    invoke-virtual {v0}, Lmk/e0;->h()J

    move-result-wide v0

    return-wide v0
.end method
