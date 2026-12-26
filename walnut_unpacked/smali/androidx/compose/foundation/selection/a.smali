.class public final Landroidx/compose/foundation/selection/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:La0/j1;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Lx2/h;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->d:La0/j1;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->i:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->v:Lx2/h;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->w:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Le1/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Le0/i;

    .line 25
    .line 26
    invoke-direct {p1}, Le0/i;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    check-cast v2, Le0/i;

    .line 34
    .line 35
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->d:La0/j1;

    .line 38
    .line 39
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/c;->a(Lq1/q;Le0/i;La0/j1;)Lq1/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->v:Lx2/h;

    .line 46
    .line 47
    iget-object v7, p0, Landroidx/compose/foundation/selection/a;->w:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->e:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    iget-boolean v5, p0, Landroidx/compose/foundation/selection/a;->i:Z

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLe0/i;La0/j1;ZZLx2/h;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
