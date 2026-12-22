.class public final Lke/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@21.2.0"

# interfaces
.implements Lgb/y4;


# instance fields
.field public final synthetic a:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;)V
    .locals 0

    iput-object p1, p0, Lke/a;->a:Lva/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/n0;

    invoke-direct {v1}, Lva/n0;-><init>()V

    new-instance v2, Lva/l1;

    .line 3
    invoke-direct {v2, v0, v1}, Lva/l1;-><init>(Lva/a2;Lva/n0;)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v2, 0x1f4

    .line 4
    invoke-virtual {v1, v2, v3}, Lva/n0;->G0(J)Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Ljava/lang/Long;

    invoke-static {v1, v2}, Lva/n0;->I0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ljava/util/Random;

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, v0, Lva/a2;->b:Lcom/google/gson/internal/g;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    xor-long/2addr v2, v4

    .line 8
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, v0, Lva/a2;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lva/a2;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/n0;

    invoke-direct {v1}, Lva/n0;-><init>()V

    new-instance v2, Lva/k1;

    .line 3
    invoke-direct {v2, v0, v1}, Lva/k1;-><init>(Lva/a2;Lva/n0;)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v2, 0x32

    .line 4
    invoke-virtual {v1, v2, v3}, Lva/n0;->H0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/n0;

    invoke-direct {v1}, Lva/n0;-><init>()V

    new-instance v2, Lva/m1;

    .line 3
    invoke-direct {v2, v0, v1}, Lva/m1;-><init>(Lva/a2;Lva/n0;)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v2, 0x1f4

    .line 4
    invoke-virtual {v1, v2, v3}, Lva/n0;->H0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/n0;

    invoke-direct {v1}, Lva/n0;-><init>()V

    new-instance v2, Lva/j1;

    .line 3
    invoke-direct {v2, v0, v1}, Lva/j1;-><init>(Lva/a2;Lva/n0;)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v2, 0x1f4

    .line 4
    invoke-virtual {v1, v2, v3}, Lva/n0;->H0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/n0;

    invoke-direct {v1}, Lva/n0;-><init>()V

    new-instance v2, Lva/b1;

    const/4 v3, 0x1

    .line 3
    invoke-direct {v2, v0, v1, v3}, Lva/b1;-><init>(Lva/a2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v2, 0x1f4

    .line 4
    invoke-virtual {v1, v2, v3}, Lva/n0;->H0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-virtual {v0, p1}, Lva/a2;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/h1;

    invoke-direct {v1, v0, p1}, Lva/h1;-><init>(Lva/a2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/c1;

    invoke-direct {v1, v0, p1, p2, p3}, Lva/c1;-><init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-virtual {v0, p1, p2}, Lva/a2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-virtual {v0, p1, p2, p3}, Lva/a2;->g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/i1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lva/i1;-><init>(Lva/a2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lke/a;->a:Lva/a2;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Lva/b1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lva/b1;-><init>(Lva/a2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lke/a;->a:Lva/a2;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v7, Lva/r1;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lva/r1;-><init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v6, v7}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method
