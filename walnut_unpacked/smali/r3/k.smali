.class public final Lr3/k;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final A:Lr3/k;

.field public static final B:Lr3/k;

.field public static final C:Lr3/k;

.field public static final e:Lr3/k;

.field public static final i:Lr3/k;

.field public static final v:Lr3/k;

.field public static final w:Lr3/k;

.field public static final x:Lr3/k;

.field public static final y:Lr3/k;

.field public static final z:Lr3/k;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr3/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr3/k;->e:Lr3/k;

    .line 9
    .line 10
    new-instance v0, Lr3/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr3/k;->i:Lr3/k;

    .line 17
    .line 18
    new-instance v0, Lr3/k;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr3/k;->v:Lr3/k;

    .line 25
    .line 26
    new-instance v0, Lr3/k;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lr3/k;->w:Lr3/k;

    .line 33
    .line 34
    new-instance v0, Lr3/k;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lr3/k;->x:Lr3/k;

    .line 41
    .line 42
    new-instance v0, Lr3/k;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lr3/k;->y:Lr3/k;

    .line 49
    .line 50
    new-instance v0, Lr3/k;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lr3/k;->z:Lr3/k;

    .line 57
    .line 58
    new-instance v0, Lr3/k;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lr3/k;->A:Lr3/k;

    .line 65
    .line 66
    new-instance v0, Lr3/k;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lr3/k;->B:Lr3/k;

    .line 74
    .line 75
    new-instance v0, Lr3/k;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lr3/k;-><init>(II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lr3/k;->C:Lr3/k;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lr3/k;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr3/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/h0;

    .line 7
    .line 8
    check-cast p2, Lo3/m;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lp2/h0;

    .line 38
    .line 39
    check-cast p2, Lv6/e;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lr3/h;->setSavedStateRegistryOwner(Lv6/e;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Lp2/h0;

    .line 52
    .line 53
    check-cast p2, Landroidx/lifecycle/a0;

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lr3/h;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lp2/h0;

    .line 66
    .line 67
    check-cast p2, Lo3/c;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lr3/h;->setDensity(Lo3/c;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_3
    check-cast p1, Lp2/h0;

    .line 80
    .line 81
    check-cast p2, Lq1/q;

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lr3/h;->setModifier(Lq1/q;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Lp2/h0;

    .line 94
    .line 95
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p2}, Lr3/p;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_5
    check-cast p1, Lp2/h0;

    .line 108
    .line 109
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p2}, Lr3/p;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_6
    check-cast p1, Lp2/h0;

    .line 122
    .line 123
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p2}, Lr3/p;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_7
    check-cast p1, Lp2/h0;

    .line 136
    .line 137
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p2}, Lr3/p;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_8
    check-cast p1, Lp2/h0;

    .line 150
    .line 151
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(Lp2/h0;)Lr3/p;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p2}, Lr3/p;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
