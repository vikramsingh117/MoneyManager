.class public final Lk0/n0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x1;


# instance fields
.field public G:Lkotlin/jvm/functions/Function0;

.field public H:Lk0/k0;

.field public I:Lc0/x0;

.field public J:Z

.field public K:Z

.field public L:Lx2/i;

.field public final M:Lk0/l0;

.field public N:Lk0/l0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lk0/k0;Lc0/x0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/n0;->G:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/n0;->H:Lk0/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/n0;->I:Lc0/x0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk0/n0;->J:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lk0/n0;->K:Z

    .line 13
    .line 14
    new-instance p1, Lk0/l0;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lk0/l0;-><init>(Lk0/n0;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk0/n0;->M:Lk0/l0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lk0/n0;->P0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 7

    .line 1
    sget-object v0, Lx2/t;->a:[Lvu/e;

    .line 2
    .line 3
    sget-object v0, Lx2/r;->m:Lx2/u;

    .line 4
    .line 5
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lx2/r;->K:Lx2/u;

    .line 16
    .line 17
    iget-object v2, p0, Lk0/n0;->M:Lk0/l0;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lk0/n0;->I:Lc0/x0;

    .line 23
    .line 24
    sget-object v2, Lc0/x0;->d:Lc0/x0;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    const-string v4, "scrollAxisRange"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lk0/n0;->L:Lx2/i;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v2, Lx2/r;->u:Lx2/u;

    .line 38
    .line 39
    aget-object v4, v1, v3

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v5

    .line 49
    :cond_1
    iget-object v0, p0, Lk0/n0;->L:Lx2/i;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v2, Lx2/r;->t:Lx2/u;

    .line 54
    .line 55
    const/16 v4, 0xb

    .line 56
    .line 57
    aget-object v4, v1, v4

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lk0/n0;->N:Lk0/l0;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v2, Lx2/j;->f:Lx2/u;

    .line 67
    .line 68
    new-instance v4, Lx2/a;

    .line 69
    .line 70
    invoke-direct {v4, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v0, Lk0/m0;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v0, p0, v2}, Lk0/m0;-><init>(Lk0/n0;I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lx2/j;->B:Lx2/u;

    .line 83
    .line 84
    new-instance v4, Lx2/a;

    .line 85
    .line 86
    new-instance v6, Lt3/m;

    .line 87
    .line 88
    invoke-direct {v6, v3, v0}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5, v6}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lk0/n0;->H:Lk0/k0;

    .line 98
    .line 99
    invoke-interface {v0}, Lk0/k0;->e()Lx2/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lx2/r;->f:Lx2/u;

    .line 104
    .line 105
    const/16 v3, 0x16

    .line 106
    .line 107
    aget-object v1, v1, v3

    .line 108
    .line 109
    invoke-virtual {v2, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5
.end method

.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P0()V
    .locals 4

    .line 1
    new-instance v0, Lx2/i;

    .line 2
    .line 3
    new-instance v1, Lk0/m0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lk0/m0;-><init>(Lk0/n0;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lk0/m0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lk0/m0;-><init>(Lk0/n0;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lk0/n0;->K:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lx2/i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk0/n0;->L:Lx2/i;

    .line 21
    .line 22
    iget-boolean v0, p0, Lk0/n0;->J:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lk0/l0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lk0/l0;-><init>(Lk0/n0;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lk0/n0;->N:Lk0/l0;

    .line 35
    .line 36
    return-void
.end method
