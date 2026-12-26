.class public final Lge/z0;
.super Lqn/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public I0:La9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqn/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lq2/o1;->e:Lq2/o1;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lq2/a;->setViewCompositionStrategy(Lq2/h2;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lge/y0;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lge/y0;-><init>(Lge/z0;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lm1/c;

    .line 33
    .line 34
    const v0, -0x1cccc679

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p3, v0, p2, v1}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final s0(ILe1/p;)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    const v0, 0x2fdadd8d

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Le1/p;->Y(I)Le1/p;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Le1/p;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f080243

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f060147

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v3, 0x7f1301fe

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p2}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p2, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 76
    .line 77
    if-ne v5, v4, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v5, La0/i0;

    .line 80
    .line 81
    const/16 v4, 0x1d

    .line 82
    .line 83
    invoke-direct {v5, v4, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v8, v5

    .line 90
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/4 v10, 0x6

    .line 93
    const/16 v11, 0x3c8

    .line 94
    .line 95
    const v4, 0x7f060147

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v0 .. v11}, Ldd/h0;->k(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p2}, Le1/p;->R()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {p2}, Le1/p;->s()Le1/i1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v1, Lge/y0;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1}, Lge/y0;-><init>(Lge/z0;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    :cond_5
    return-void
.end method
