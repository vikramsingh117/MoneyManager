.class public final Lx0/a;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/u1;
.implements Lv1/e;
.implements Lv1/q;


# instance fields
.field public I:Lkotlin/jvm/functions/Function0;

.field public J:Z

.field public final K:Lj2/f0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/a;->I:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, La0/m;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, v0, p0}, La0/m;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lj2/b0;->a:Lj2/k;

    .line 13
    .line 14
    new-instance v0, Lj2/f0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lj2/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx0/a;->K:Lj2/f0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/a;->K:Lj2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/f0;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Lj2/k;Lj2/l;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/a;->K:Lj2/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lj2/f0;->M(Lj2/k;Lj2/l;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Lv1/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lx0/a;->J:Z

    .line 6
    .line 7
    return-void
.end method

.method public final k()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lp2/n;

    .line 2
    .line 3
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lp2/a2;->b:I

    .line 13
    .line 14
    iget v2, v0, Lp2/n;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lo3/c;->o0(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lp2/n;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lp2/n;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lo3/c;->o0(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lp2/n;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lo3/c;->o0(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lp2/d;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
