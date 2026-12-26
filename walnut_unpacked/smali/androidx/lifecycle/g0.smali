.class public final Landroidx/lifecycle/g0;
.super Landroidx/lifecycle/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final w:Landroidx/lifecycle/a0;

.field public final synthetic x:Landroidx/lifecycle/j0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/g0;->x:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/h0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/k0;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/g0;->w:Landroidx/lifecycle/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/g0;->w:Landroidx/lifecycle/a0;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/lifecycle/g0;->x:Landroidx/lifecycle/j0;

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/lifecycle/h0;->d:Landroidx/lifecycle/k0;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/k0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/g0;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g0;->w:Landroidx/lifecycle/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Landroidx/lifecycle/a0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g0;->w:Landroidx/lifecycle/a0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g0;->w:Landroidx/lifecycle/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/s;->v:Landroidx/lifecycle/s;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->a(Landroidx/lifecycle/s;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
