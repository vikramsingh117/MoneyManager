.class public final Lp2/s0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lp2/u0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lp2/u0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/s0;->d:Lp2/u0;

    .line 2
    .line 3
    iput-wide p2, p0, Lp2/s0;->e:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/s0;->d:Lp2/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/u0;->x:Lp2/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lp2/s0;->e:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ln2/o0;->y(J)Ln2/b1;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
