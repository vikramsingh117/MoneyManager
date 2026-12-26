.class public final Lp2/t0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lp2/u0;

.field public final synthetic e:Lp2/p1;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lp2/u0;Lp2/p1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/t0;->d:Lp2/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lp2/t0;->e:Lp2/p1;

    .line 4
    .line 5
    iput-wide p3, p0, Lp2/t0;->i:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/t0;->d:Lp2/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/u0;->x:Lp2/l0;

    .line 4
    .line 5
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lp2/l0;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lp2/g1;->I:Lp2/g1;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lp2/g1;->U0()Lp2/q0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lp2/p0;->D:Ln2/m0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lp2/g1;->I:Lp2/g1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lp2/p0;->D:Ln2/m0;

    .line 44
    .line 45
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lp2/t0;->e:Lp2/p1;

    .line 48
    .line 49
    invoke-interface {v1}, Lp2/p1;->getPlacementScope()Ln2/a1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, p0, Lp2/t0;->i:J

    .line 65
    .line 66
    invoke-static {v2, v0, v3, v4}, Ln2/a1;->g(Ln2/a1;Ln2/b1;J)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
