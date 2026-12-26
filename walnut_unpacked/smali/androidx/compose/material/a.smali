.class public final synthetic Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material/a;->e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material/a;->e:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lb1/e2;->a:Le1/y;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lb1/d2;

    .line 15
    .line 16
    sget-object v0, Lb1/g0;->a:Le1/y;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lx1/r;

    .line 23
    .line 24
    iget-wide v2, v0, Lx1/r;->a:J

    .line 25
    .line 26
    sget-object v0, Lb1/z;->a:Le1/j2;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lb1/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Lb1/y;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lx1/n;->o(J)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-double v0, v0

    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lb1/e2;->d:Ld1/b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lb1/e2;->e:Ld1/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lb1/e2;->f:Ld1/b;

    .line 58
    .line 59
    :goto_0
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lb1/e2;->a:Le1/y;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lb1/d2;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->L:Ld1/a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lp2/m;->Q0(Lp2/l;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->L:Ld1/a;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->L:Ld1/a;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v6, Landroidx/compose/material/b;

    .line 86
    .line 87
    invoke-direct {v6, v1}, Landroidx/compose/material/b;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/compose/material/a;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {v7, v1, v0}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->I:Le0/i;

    .line 97
    .line 98
    iget-boolean v4, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->J:Z

    .line 99
    .line 100
    iget v5, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->K:F

    .line 101
    .line 102
    sget-object v0, Ld1/f;->a:Ly/e1;

    .line 103
    .line 104
    new-instance v2, Ld1/a;

    .line 105
    .line 106
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/RippleNode;-><init>(Le0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 110
    .line 111
    .line 112
    iput-object v2, v1, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->L:Ld1/a;

    .line 113
    .line 114
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
