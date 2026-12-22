.class public final Lz0/l0;
.super Ljava/lang/Object;
.source "MutableLoadStateCollection.kt"


# instance fields
.field public a:Lz0/e0;

.field public b:Lz0/e0;

.field public c:Lz0/e0;

.field public d:Lz0/g0;

.field public e:Lz0/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lz0/e0$c;->c:Lz0/e0$c;

    iput-object v0, p0, Lz0/l0;->a:Lz0/e0;

    .line 3
    iput-object v0, p0, Lz0/l0;->b:Lz0/e0;

    .line 4
    iput-object v0, p0, Lz0/l0;->c:Lz0/e0;

    .line 5
    sget-object v0, Lz0/g0;->e:Lz0/g0$a;

    .line 6
    sget-object v0, Lz0/g0;->d:Lz0/g0;

    .line 7
    iput-object v0, p0, Lz0/l0;->d:Lz0/g0;

    return-void
.end method


# virtual methods
.method public final a(Lz0/e0;Lz0/e0;Lz0/e0;Lz0/e0;)Lz0/e0;
    .locals 0

    if-nez p4, :cond_0

    return-object p3

    .line 1
    :cond_0
    instance-of p3, p1, Lz0/e0$b;

    if-eqz p3, :cond_2

    .line 2
    instance-of p2, p2, Lz0/e0$c;

    if-eqz p2, :cond_1

    instance-of p2, p4, Lz0/e0$c;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    instance-of p2, p4, Lz0/e0$a;

    if-eqz p2, :cond_3

    :cond_2
    :goto_0
    move-object p1, p4

    :cond_3
    return-object p1
.end method

.method public final b(Lz0/h0;Z)Lz0/e0;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lz0/l0;->e:Lz0/g0;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lz0/l0;->d:Lz0/g0;

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final c(Lz0/r;)V
    .locals 1

    const-string v0, "combinedLoadStates"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lz0/r;->a:Lz0/e0;

    .line 2
    iput-object v0, p0, Lz0/l0;->a:Lz0/e0;

    .line 3
    iget-object v0, p1, Lz0/r;->b:Lz0/e0;

    .line 4
    iput-object v0, p0, Lz0/l0;->b:Lz0/e0;

    .line 5
    iget-object v0, p1, Lz0/r;->c:Lz0/e0;

    .line 6
    iput-object v0, p0, Lz0/l0;->c:Lz0/e0;

    .line 7
    iget-object v0, p1, Lz0/r;->d:Lz0/g0;

    .line 8
    iput-object v0, p0, Lz0/l0;->d:Lz0/g0;

    .line 9
    iget-object p1, p1, Lz0/r;->e:Lz0/g0;

    .line 10
    iput-object p1, p0, Lz0/l0;->e:Lz0/g0;

    return-void
.end method

.method public final d(Lz0/h0;ZLz0/e0;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lz0/l0;->e:Lz0/g0;

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lz0/g0;->e:Lz0/g0$a;

    .line 3
    sget-object v0, Lz0/g0;->d:Lz0/g0;

    .line 4
    :goto_0
    invoke-virtual {v0, p1, p3}, Lz0/g0;->c(Lz0/h0;Lz0/e0;)Lz0/g0;

    move-result-object p1

    iput-object p1, p0, Lz0/l0;->e:Lz0/g0;

    .line 5
    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lz0/l0;->d:Lz0/g0;

    .line 7
    invoke-virtual {p2, p1, p3}, Lz0/g0;->c(Lz0/h0;Lz0/e0;)Lz0/g0;

    move-result-object p1

    iput-object p1, p0, Lz0/l0;->d:Lz0/g0;

    .line 8
    invoke-static {p1, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    xor-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {p0}, Lz0/l0;->f()V

    return p1
.end method

.method public final e()Lz0/r;
    .locals 7

    .line 1
    new-instance v6, Lz0/r;

    .line 2
    iget-object v1, p0, Lz0/l0;->a:Lz0/e0;

    .line 3
    iget-object v2, p0, Lz0/l0;->b:Lz0/e0;

    .line 4
    iget-object v3, p0, Lz0/l0;->c:Lz0/e0;

    .line 5
    iget-object v4, p0, Lz0/l0;->d:Lz0/g0;

    .line 6
    iget-object v5, p0, Lz0/l0;->e:Lz0/g0;

    move-object v0, v6

    .line 7
    invoke-direct/range {v0 .. v5}, Lz0/r;-><init>(Lz0/e0;Lz0/e0;Lz0/e0;Lz0/g0;Lz0/g0;)V

    return-object v6
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz0/l0;->a:Lz0/e0;

    .line 2
    iget-object v1, p0, Lz0/l0;->d:Lz0/g0;

    .line 3
    iget-object v1, v1, Lz0/g0;->a:Lz0/e0;

    .line 4
    iget-object v2, p0, Lz0/l0;->e:Lz0/g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v2, Lz0/g0;->a:Lz0/e0;

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 6
    :goto_0
    invoke-virtual {p0, v0, v1, v1, v2}, Lz0/l0;->a(Lz0/e0;Lz0/e0;Lz0/e0;Lz0/e0;)Lz0/e0;

    move-result-object v0

    iput-object v0, p0, Lz0/l0;->a:Lz0/e0;

    .line 7
    iget-object v0, p0, Lz0/l0;->b:Lz0/e0;

    .line 8
    iget-object v1, p0, Lz0/l0;->d:Lz0/g0;

    .line 9
    iget-object v2, v1, Lz0/g0;->a:Lz0/e0;

    .line 10
    iget-object v1, v1, Lz0/g0;->b:Lz0/e0;

    .line 11
    iget-object v4, p0, Lz0/l0;->e:Lz0/g0;

    if-eqz v4, :cond_1

    .line 12
    iget-object v4, v4, Lz0/g0;->b:Lz0/e0;

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 13
    :goto_1
    invoke-virtual {p0, v0, v2, v1, v4}, Lz0/l0;->a(Lz0/e0;Lz0/e0;Lz0/e0;Lz0/e0;)Lz0/e0;

    move-result-object v0

    iput-object v0, p0, Lz0/l0;->b:Lz0/e0;

    .line 14
    iget-object v0, p0, Lz0/l0;->c:Lz0/e0;

    .line 15
    iget-object v1, p0, Lz0/l0;->d:Lz0/g0;

    .line 16
    iget-object v2, v1, Lz0/g0;->a:Lz0/e0;

    .line 17
    iget-object v1, v1, Lz0/g0;->c:Lz0/e0;

    .line 18
    iget-object v4, p0, Lz0/l0;->e:Lz0/g0;

    if-eqz v4, :cond_2

    .line 19
    iget-object v3, v4, Lz0/g0;->c:Lz0/e0;

    .line 20
    :cond_2
    invoke-virtual {p0, v0, v2, v1, v3}, Lz0/l0;->a(Lz0/e0;Lz0/e0;Lz0/e0;Lz0/e0;)Lz0/e0;

    move-result-object v0

    iput-object v0, p0, Lz0/l0;->c:Lz0/e0;

    return-void
.end method
