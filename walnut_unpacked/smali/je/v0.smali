.class public final Lje/v0;
.super Lzj/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/e;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;

.field public B0:Z

.field public C0:Ldf/i;

.field public D0:Z

.field public E0:Lld/d;

.field public F0:Ldf/h;

.field public G0:Lld/f;

.field public H0:Lld/h;

.field public I0:Ldf/h;

.field public J0:Lld/d;

.field public K0:Lld/f;

.field public L0:Lld/e;

.field public M0:Ldf/h;

.field public N0:Ldf/d;

.field public O0:Ldf/d;

.field public P0:Ldf/c;

.field public Q0:Ldf/j;

.field public R0:Ldf/f;

.field public S0:Ldf/f;

.field public T0:Lld/e;

.field public final U0:Lkotlin/Lazy;

.field public V0:Lcd/j;

.field public W0:Lcd/j;

.field public X0:Lcom/bumptech/glide/n;

.field public final Y0:La3/y;

.field public final Z0:La3/y;

.field public final a1:La3/y;

.field public final b1:La3/y;

.field public c1:Llp/m;

.field public d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public final e1:Lgj/a;

.field public f1:Lyu/r1;

.field public x0:Lvt/j;

.field public y0:Z

.field public volatile z0:Lvt/f;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/e;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lje/v0;->y0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lje/v0;->A0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lje/v0;->B0:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lje/v0;->D0:Z

    .line 18
    .line 19
    new-instance v0, Ldi/a;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldi/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lje/v0;->U0:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lje/t0;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lje/t0;-><init>(Lje/v0;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/h;->e:Lkotlin/h;

    .line 40
    .line 41
    new-instance v2, Lb8/r;

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    invoke-direct {v2, v3, v0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lje/c;

    .line 53
    .line 54
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lfi/r;

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-direct {v2, v0, v3}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lfi/r;

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    invoke-direct {v3, v0, v4}, Lfi/r;-><init>(Lkotlin/Lazy;I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lfi/s;

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    invoke-direct {v4, v5, p0, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, La3/y;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v4, v3}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lje/v0;->Y0:La3/y;

    .line 82
    .line 83
    const-class v0, Lqe/i0;

    .line 84
    .line 85
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lje/t0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, p0, v2}, Lje/t0;-><init>(Lje/v0;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lje/t0;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, p0, v3}, Lje/t0;-><init>(Lje/v0;I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lje/t0;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v3, p0, v4}, Lje/t0;-><init>(Lje/v0;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, La3/y;

    .line 108
    .line 109
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lje/v0;->Z0:La3/y;

    .line 113
    .line 114
    const-class v0, Lnk/u0;

    .line 115
    .line 116
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lje/t0;

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-direct {v1, p0, v2}, Lje/t0;-><init>(Lje/v0;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lje/t0;

    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    invoke-direct {v2, p0, v3}, Lje/t0;-><init>(Lje/v0;I)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lje/t0;

    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    invoke-direct {v3, p0, v4}, Lje/t0;-><init>(Lje/v0;I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, La3/y;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lje/v0;->a1:La3/y;

    .line 144
    .line 145
    const-class v0, Lmf/n;

    .line 146
    .line 147
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lje/t0;

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    invoke-direct {v1, p0, v2}, Lje/t0;-><init>(Lje/v0;I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lje/t0;

    .line 158
    .line 159
    const/4 v3, 0x7

    .line 160
    invoke-direct {v2, p0, v3}, Lje/t0;-><init>(Lje/v0;I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lje/t0;

    .line 164
    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    invoke-direct {v3, p0, v4}, Lje/t0;-><init>(Lje/v0;I)V

    .line 168
    .line 169
    .line 170
    new-instance v4, La3/y;

    .line 171
    .line 172
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    iput-object v4, p0, Lje/v0;->b1:La3/y;

    .line 176
    .line 177
    new-instance v0, Lgj/a;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {v0, v1, p0}, Lgj/a;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lje/v0;->e1:Lgj/a;

    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final H(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->H(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lje/q;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lje/q;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x12c7

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x12cd

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x12c9

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x12ca

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    if-ne p2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lje/v0;->u0()Lnk/u0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lnk/j0;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lnk/u0;->o(Lse/c;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    if-ne p2, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lje/v0;->u0()Lnk/u0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lnk/i0;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-direct {p2, p3}, Lnk/i0;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lnk/u0;->o(Lse/c;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lje/v0;->b1:La3/y;

    .line 69
    .line 70
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lmf/n;

    .line 75
    .line 76
    new-instance v2, Lmf/v;

    .line 77
    .line 78
    invoke-direct {v2, p1, p2, p3}, Lmf/v;-><init>(IILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lmf/n;->n(Lwm/c;)V

    .line 82
    .line 83
    .line 84
    if-ne p2, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lje/n;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lje/c;->n(Lto/b;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    :pswitch_2
    if-ne p2, v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lje/v0;->u0()Lnk/u0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lnk/s;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lnk/u0;->o(Lse/c;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x12d2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lje/v0;->x0:Lvt/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lvt/f;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move p1, v0

    .line 19
    :goto_1
    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, La/a;->i(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lje/v0;->w0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lje/v0;->B0:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lje/v0;->B0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lje/v0;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lje/w0;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lje/v0;->w0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lje/v0;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lje/v0;->B0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lje/v0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lje/w0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/e;->K(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 9
    .line 10
    iput-object p1, p0, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Ll4/d;->q(Lr5/x;Lzj/e;)Llp/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lje/v0;->c1:Llp/m;

    .line 26
    .line 27
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inflater"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "HomeFragmentViewCreate"

    .line 11
    .line 12
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0d0077

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v4, 0x7f0a013d

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v8, v5

    .line 33
    check-cast v8, Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    const-string v5, "Missing required view with ID: "

    .line 36
    .line 37
    if-eqz v8, :cond_25

    .line 38
    .line 39
    const v4, 0x7f0a01ac

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Leightbitlab/com/blurview/BlurView;

    .line 47
    .line 48
    if-eqz v6, :cond_25

    .line 49
    .line 50
    const v4, 0x7f0a01f6

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_25

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    const v4, 0x7f0a0382

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v12, v7

    .line 70
    check-cast v12, Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v12, :cond_24

    .line 73
    .line 74
    const v4, 0x7f0a0638

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v13, v7

    .line 82
    check-cast v13, Landroid/widget/Button;

    .line 83
    .line 84
    if-eqz v13, :cond_24

    .line 85
    .line 86
    new-instance v9, Ldf/c;

    .line 87
    .line 88
    const/16 v14, 0x8

    .line 89
    .line 90
    move-object v11, v10

    .line 91
    invoke-direct/range {v9 .. v14}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    const v4, 0x7f0a01fc

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v10, v6

    .line 102
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    if-eqz v10, :cond_25

    .line 105
    .line 106
    const v4, 0x7f0a0339

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v11, v6

    .line 114
    check-cast v11, Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v11, :cond_25

    .line 117
    .line 118
    const v4, 0x7f0a03d7

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-eqz v6, :cond_25

    .line 128
    .line 129
    const v4, 0x7f0a0414

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    if-eqz v6, :cond_25

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 142
    .line 143
    const v4, 0x7f0a04a1

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v12, v6

    .line 151
    check-cast v12, Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    if-eqz v12, :cond_25

    .line 154
    .line 155
    const v4, 0x7f0a05cd

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    .line 163
    .line 164
    if-eqz v6, :cond_25

    .line 165
    .line 166
    const v4, 0x7f0a063c

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v6, :cond_25

    .line 176
    .line 177
    const v4, 0x7f0a0681

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    move-object v13, v6

    .line 185
    check-cast v13, Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v13, :cond_25

    .line 188
    .line 189
    new-instance v6, Ldf/i;

    .line 190
    .line 191
    invoke-direct/range {v6 .. v13}, Ldf/i;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Ldf/c;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v0, Lje/v0;->C0:Ldf/i;

    .line 195
    .line 196
    const v2, 0x7f0d008d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v4, v2

    .line 204
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    .line 206
    const v6, 0x7f0a0333

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Landroid/widget/ImageView;

    .line 214
    .line 215
    if-eqz v7, :cond_23

    .line 216
    .line 217
    const v6, 0x7f0a039e

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Landroid/widget/ImageView;

    .line 225
    .line 226
    if-eqz v7, :cond_23

    .line 227
    .line 228
    const v6, 0x7f0a0446

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Landroid/widget/LinearLayout;

    .line 236
    .line 237
    if-eqz v7, :cond_23

    .line 238
    .line 239
    const v6, 0x7f0a05f9

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Landroid/widget/TextView;

    .line 247
    .line 248
    if-eqz v7, :cond_23

    .line 249
    .line 250
    const v6, 0x7f0a06b0

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz v7, :cond_23

    .line 260
    .line 261
    new-instance v2, Lld/d;

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    invoke-direct {v2, v4, v4, v6}, Lld/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lje/v0;->E0:Lld/d;

    .line 268
    .line 269
    const v2, 0x7f0d008e

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_22

    .line 277
    .line 278
    check-cast v2, Landroid/widget/FrameLayout;

    .line 279
    .line 280
    new-instance v4, Ldf/h;

    .line 281
    .line 282
    const/4 v6, 0x6

    .line 283
    invoke-direct {v4, v2, v2, v6}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    iput-object v4, v0, Lje/v0;->F0:Ldf/h;

    .line 287
    .line 288
    const v2, 0x7f0d0088

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const v4, 0x7f0a01bf

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Landroid/widget/TextView;

    .line 303
    .line 304
    if-eqz v6, :cond_21

    .line 305
    .line 306
    check-cast v2, Landroid/widget/FrameLayout;

    .line 307
    .line 308
    new-instance v4, Lld/f;

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-direct {v4, v2, v6, v2, v7}, Lld/f;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;I)V

    .line 312
    .line 313
    .line 314
    iput-object v4, v0, Lje/v0;->G0:Lld/f;

    .line 315
    .line 316
    const v2, 0x7f0d0087

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v12, v2

    .line 324
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 325
    .line 326
    const v4, 0x7f0a024f

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move-object v14, v6

    .line 334
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 335
    .line 336
    if-eqz v14, :cond_20

    .line 337
    .line 338
    const v4, 0x7f0a0254

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object v15, v6

    .line 346
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 347
    .line 348
    if-eqz v15, :cond_20

    .line 349
    .line 350
    const v4, 0x7f0a0385

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-object/from16 v16, v6

    .line 358
    .line 359
    check-cast v16, Landroid/widget/ImageView;

    .line 360
    .line 361
    if-eqz v16, :cond_20

    .line 362
    .line 363
    const v4, 0x7f0a03f1

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    check-cast v17, Landroid/widget/LinearLayout;

    .line 373
    .line 374
    if-eqz v17, :cond_20

    .line 375
    .line 376
    const v4, 0x7f0a03f2

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    move-object/from16 v18, v6

    .line 384
    .line 385
    check-cast v18, Landroid/widget/LinearLayout;

    .line 386
    .line 387
    if-eqz v18, :cond_20

    .line 388
    .line 389
    const v4, 0x7f0a040c

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Landroid/widget/LinearLayout;

    .line 397
    .line 398
    if-eqz v6, :cond_20

    .line 399
    .line 400
    const v4, 0x7f0a040d

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Landroid/widget/LinearLayout;

    .line 408
    .line 409
    if-eqz v6, :cond_20

    .line 410
    .line 411
    const v4, 0x7f0a0427

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-eqz v6, :cond_20

    .line 421
    .line 422
    const v4, 0x7f0a0612

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object/from16 v19, v6

    .line 430
    .line 431
    check-cast v19, Landroid/widget/TextView;

    .line 432
    .line 433
    if-eqz v19, :cond_20

    .line 434
    .line 435
    const v4, 0x7f0a063e

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object/from16 v20, v6

    .line 443
    .line 444
    check-cast v20, Landroid/widget/TextView;

    .line 445
    .line 446
    if-eqz v20, :cond_20

    .line 447
    .line 448
    const v4, 0x7f0a063f

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    check-cast v21, Landroid/widget/TextView;

    .line 458
    .line 459
    if-eqz v21, :cond_20

    .line 460
    .line 461
    const v4, 0x7f0a0665

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    move-object/from16 v22, v6

    .line 469
    .line 470
    check-cast v22, Landroid/widget/TextView;

    .line 471
    .line 472
    if-eqz v22, :cond_20

    .line 473
    .line 474
    const v4, 0x7f0a0685

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object/from16 v23, v6

    .line 482
    .line 483
    check-cast v23, Landroid/widget/TextView;

    .line 484
    .line 485
    if-eqz v23, :cond_20

    .line 486
    .line 487
    const v4, 0x7f0a069f

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    move-object/from16 v24, v6

    .line 495
    .line 496
    check-cast v24, Landroid/widget/TextView;

    .line 497
    .line 498
    if-eqz v24, :cond_20

    .line 499
    .line 500
    new-instance v11, Lld/h;

    .line 501
    .line 502
    move-object v13, v12

    .line 503
    invoke-direct/range {v11 .. v24}, Lld/h;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 504
    .line 505
    .line 506
    iput-object v11, v0, Lje/v0;->H0:Lld/h;

    .line 507
    .line 508
    const v2, 0x7f0d0080

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object v4, v2

    .line 516
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 517
    .line 518
    const v6, 0x7f0a06f4

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-eqz v7, :cond_1f

    .line 526
    .line 527
    new-instance v2, Ldf/h;

    .line 528
    .line 529
    const/4 v6, 0x4

    .line 530
    invoke-direct {v2, v4, v4, v6}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v0, Lje/v0;->I0:Ldf/h;

    .line 534
    .line 535
    const v2, 0x7f0d007f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    move-object v4, v2

    .line 543
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 544
    .line 545
    const v6, 0x7f0a0387

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Landroid/widget/ImageView;

    .line 553
    .line 554
    if-eqz v7, :cond_1e

    .line 555
    .line 556
    const v7, 0x7f0a06b1

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Landroid/widget/TextView;

    .line 564
    .line 565
    if-eqz v8, :cond_1d

    .line 566
    .line 567
    new-instance v2, Lld/d;

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-direct {v2, v4, v4, v7}, Lld/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 571
    .line 572
    .line 573
    iput-object v2, v0, Lje/v0;->J0:Lld/d;

    .line 574
    .line 575
    const v2, 0x7f0d0082

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const v4, 0x7f0a01be

    .line 583
    .line 584
    .line 585
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Landroid/widget/TextView;

    .line 590
    .line 591
    if-eqz v7, :cond_1c

    .line 592
    .line 593
    check-cast v2, Landroid/widget/FrameLayout;

    .line 594
    .line 595
    new-instance v4, Lld/f;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    invoke-direct {v4, v2, v7, v2, v8}, Lld/f;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;I)V

    .line 599
    .line 600
    .line 601
    iput-object v4, v0, Lje/v0;->K0:Lld/f;

    .line 602
    .line 603
    const v2, 0x7f0d0081

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object v12, v2

    .line 611
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 612
    .line 613
    const v4, 0x7f0a02c8

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 621
    .line 622
    if-eqz v7, :cond_1b

    .line 623
    .line 624
    const v7, 0x7f0a02cd

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 632
    .line 633
    if-eqz v8, :cond_1a

    .line 634
    .line 635
    const v8, 0x7f0a0338

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Landroid/widget/ImageView;

    .line 643
    .line 644
    if-eqz v9, :cond_19

    .line 645
    .line 646
    const v9, 0x7f0a0373

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    check-cast v11, Landroid/widget/ImageView;

    .line 654
    .line 655
    if-eqz v11, :cond_13

    .line 656
    .line 657
    const v11, 0x7f0a0380

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    check-cast v13, Landroid/widget/ImageView;

    .line 665
    .line 666
    if-eqz v13, :cond_18

    .line 667
    .line 668
    const v13, 0x7f0a040a

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    check-cast v14, Landroid/widget/LinearLayout;

    .line 676
    .line 677
    if-eqz v14, :cond_17

    .line 678
    .line 679
    const v13, 0x7f0a042f

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    check-cast v14, Landroid/widget/LinearLayout;

    .line 687
    .line 688
    if-eqz v14, :cond_16

    .line 689
    .line 690
    const v14, 0x7f0a0442

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    check-cast v15, Landroid/widget/LinearLayout;

    .line 698
    .line 699
    if-eqz v15, :cond_15

    .line 700
    .line 701
    const v15, 0x7f0a04fb

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v15}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 709
    .line 710
    if-eqz v16, :cond_14

    .line 711
    .line 712
    const v9, 0x7f0a05f4

    .line 713
    .line 714
    .line 715
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    check-cast v16, Landroid/widget/TextView;

    .line 720
    .line 721
    if-eqz v16, :cond_12

    .line 722
    .line 723
    const v9, 0x7f0a05f5

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    check-cast v16, Landroid/widget/TextView;

    .line 731
    .line 732
    if-eqz v16, :cond_13

    .line 733
    .line 734
    const v9, 0x7f0a05f8

    .line 735
    .line 736
    .line 737
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v17

    .line 741
    check-cast v17, Landroid/widget/TextView;

    .line 742
    .line 743
    if-eqz v17, :cond_12

    .line 744
    .line 745
    const v9, 0x7f0a06b4

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v17

    .line 752
    check-cast v17, Landroid/widget/TextView;

    .line 753
    .line 754
    if-eqz v17, :cond_13

    .line 755
    .line 756
    const v9, 0x7f0a06b5

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v17

    .line 763
    check-cast v17, Landroid/widget/TextView;

    .line 764
    .line 765
    if-eqz v17, :cond_12

    .line 766
    .line 767
    const v9, 0x7f0a06be

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 771
    .line 772
    .line 773
    move-result-object v22

    .line 774
    check-cast v22, Landroid/widget/TextView;

    .line 775
    .line 776
    if-eqz v22, :cond_13

    .line 777
    .line 778
    const v9, 0x7f0a0704

    .line 779
    .line 780
    .line 781
    invoke-static {v2, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v23

    .line 785
    check-cast v23, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 786
    .line 787
    if-eqz v23, :cond_12

    .line 788
    .line 789
    move/from16 v24, v11

    .line 790
    .line 791
    new-instance v11, Lld/e;

    .line 792
    .line 793
    move v2, v15

    .line 794
    move-object/from16 v15, v17

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    move/from16 v25, v13

    .line 799
    .line 800
    move-object v13, v12

    .line 801
    move-object/from16 v14, v16

    .line 802
    .line 803
    move-object/from16 v16, v23

    .line 804
    .line 805
    move/from16 v9, v24

    .line 806
    .line 807
    move/from16 v2, v25

    .line 808
    .line 809
    invoke-direct/range {v11 .. v17}, Lld/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;I)V

    .line 810
    .line 811
    .line 812
    iput-object v11, v0, Lje/v0;->L0:Lld/e;

    .line 813
    .line 814
    const v11, 0x7f0d0085

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    move-object v12, v11

    .line 822
    check-cast v12, Landroidx/cardview/widget/CardView;

    .line 823
    .line 824
    const v13, 0x7f0a04c8

    .line 825
    .line 826
    .line 827
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    if-eqz v14, :cond_11

    .line 832
    .line 833
    invoke-static {v14}, Ldf/l;->a(Landroid/view/View;)Ldf/l;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    new-instance v13, Ldf/h;

    .line 838
    .line 839
    const/4 v14, 0x5

    .line 840
    invoke-direct {v13, v12, v11, v14}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    iput-object v13, v0, Lje/v0;->M0:Ldf/h;

    .line 844
    .line 845
    const v11, 0x7f0d008c

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    move-object v12, v11

    .line 853
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 854
    .line 855
    const v13, 0x7f0a021b

    .line 856
    .line 857
    .line 858
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    .line 863
    .line 864
    if-eqz v14, :cond_10

    .line 865
    .line 866
    new-instance v11, Ldf/d;

    .line 867
    .line 868
    const/4 v13, 0x6

    .line 869
    invoke-direct {v11, v12, v12, v14, v13}, Ldf/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    iput-object v11, v0, Lje/v0;->N0:Ldf/d;

    .line 873
    .line 874
    const v11, 0x7f0d0086

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    move-object v12, v11

    .line 882
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 883
    .line 884
    const v13, 0x7f0a023e

    .line 885
    .line 886
    .line 887
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    check-cast v14, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 892
    .line 893
    if-eqz v14, :cond_f

    .line 894
    .line 895
    const v13, 0x7f0a02b9

    .line 896
    .line 897
    .line 898
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    check-cast v15, Landroid/widget/FrameLayout;

    .line 903
    .line 904
    if-eqz v15, :cond_f

    .line 905
    .line 906
    const v13, 0x7f0a03ce

    .line 907
    .line 908
    .line 909
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    check-cast v15, Landroid/widget/LinearLayout;

    .line 914
    .line 915
    if-eqz v15, :cond_f

    .line 916
    .line 917
    new-instance v11, Ldf/d;

    .line 918
    .line 919
    const/4 v13, 0x5

    .line 920
    invoke-direct {v11, v12, v12, v14, v13}, Ldf/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    iput-object v11, v0, Lje/v0;->O0:Ldf/d;

    .line 924
    .line 925
    const v11, 0x7f0d007e

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    move-object v13, v11

    .line 933
    check-cast v13, Landroid/widget/FrameLayout;

    .line 934
    .line 935
    const v12, 0x7f0a0363

    .line 936
    .line 937
    .line 938
    invoke-static {v11, v12}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    move-object v15, v14

    .line 943
    check-cast v15, Landroid/widget/ImageView;

    .line 944
    .line 945
    if-eqz v15, :cond_e

    .line 946
    .line 947
    const v12, 0x7f0a0549

    .line 948
    .line 949
    .line 950
    invoke-static {v11, v12}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    move-object/from16 v16, v14

    .line 955
    .line 956
    check-cast v16, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 957
    .line 958
    if-eqz v16, :cond_e

    .line 959
    .line 960
    new-instance v12, Ldf/c;

    .line 961
    .line 962
    const/16 v17, 0x7

    .line 963
    .line 964
    move-object v14, v13

    .line 965
    invoke-direct/range {v12 .. v17}, Ldf/c;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    .line 966
    .line 967
    .line 968
    iput-object v12, v0, Lje/v0;->P0:Ldf/c;

    .line 969
    .line 970
    const v11, 0x7f0d0089

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    const v12, 0x7f0a01f7

    .line 978
    .line 979
    .line 980
    invoke-static {v11, v12}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 985
    .line 986
    if-eqz v13, :cond_d

    .line 987
    .line 988
    const v13, 0x7f0a01fe

    .line 989
    .line 990
    .line 991
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 996
    .line 997
    if-eqz v14, :cond_c

    .line 998
    .line 999
    move-object/from16 v27, v11

    .line 1000
    .line 1001
    check-cast v27, Landroid/widget/FrameLayout;

    .line 1002
    .line 1003
    const v13, 0x7f0a02cc

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v14

    .line 1010
    move-object/from16 v29, v14

    .line 1011
    .line 1012
    check-cast v29, Landroid/widget/FrameLayout;

    .line 1013
    .line 1014
    if-eqz v29, :cond_c

    .line 1015
    .line 1016
    const v13, 0x7f0a03e2

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v14

    .line 1023
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1024
    .line 1025
    if-eqz v14, :cond_c

    .line 1026
    .line 1027
    const v13, 0x7f0a03ea

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    move-object/from16 v30, v14

    .line 1035
    .line 1036
    check-cast v30, Landroid/widget/LinearLayout;

    .line 1037
    .line 1038
    if-eqz v30, :cond_c

    .line 1039
    .line 1040
    const v13, 0x7f0a03ed

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    check-cast v14, Landroid/widget/LinearLayout;

    .line 1048
    .line 1049
    if-eqz v14, :cond_c

    .line 1050
    .line 1051
    const v14, 0x7f0a0416

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    check-cast v15, Landroid/widget/LinearLayout;

    .line 1059
    .line 1060
    if-eqz v15, :cond_b

    .line 1061
    .line 1062
    const v14, 0x7f0a0504

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    move-object/from16 v31, v15

    .line 1070
    .line 1071
    check-cast v31, Landroid/widget/ProgressBar;

    .line 1072
    .line 1073
    if-eqz v31, :cond_b

    .line 1074
    .line 1075
    const v14, 0x7f0a05f0

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v15

    .line 1082
    move-object/from16 v32, v15

    .line 1083
    .line 1084
    check-cast v32, Landroid/widget/TextView;

    .line 1085
    .line 1086
    if-eqz v32, :cond_b

    .line 1087
    .line 1088
    const v14, 0x7f0a0623

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v15

    .line 1095
    check-cast v15, Landroid/widget/TextView;

    .line 1096
    .line 1097
    if-eqz v15, :cond_b

    .line 1098
    .line 1099
    const v14, 0x7f0a0624

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v15

    .line 1106
    move-object/from16 v33, v15

    .line 1107
    .line 1108
    check-cast v33, Landroid/widget/TextView;

    .line 1109
    .line 1110
    if-eqz v33, :cond_b

    .line 1111
    .line 1112
    const v14, 0x7f0a062e

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v15

    .line 1119
    check-cast v15, Landroid/widget/TextView;

    .line 1120
    .line 1121
    if-eqz v15, :cond_b

    .line 1122
    .line 1123
    const v14, 0x7f0a0636

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    move-object/from16 v34, v15

    .line 1131
    .line 1132
    check-cast v34, Landroid/widget/TextView;

    .line 1133
    .line 1134
    if-eqz v34, :cond_b

    .line 1135
    .line 1136
    const v14, 0x7f0a064c

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    move-object/from16 v35, v15

    .line 1144
    .line 1145
    check-cast v35, Landroid/widget/TextView;

    .line 1146
    .line 1147
    if-eqz v35, :cond_b

    .line 1148
    .line 1149
    const v14, 0x7f0a066d

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v15

    .line 1156
    move-object/from16 v36, v15

    .line 1157
    .line 1158
    check-cast v36, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 1159
    .line 1160
    if-eqz v36, :cond_b

    .line 1161
    .line 1162
    const v14, 0x7f0a0677

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    check-cast v15, Landroid/widget/TextView;

    .line 1170
    .line 1171
    if-eqz v15, :cond_b

    .line 1172
    .line 1173
    const v14, 0x7f0a067e

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v15

    .line 1180
    check-cast v15, Landroid/widget/TextView;

    .line 1181
    .line 1182
    if-eqz v15, :cond_b

    .line 1183
    .line 1184
    const v14, 0x7f0a06b7

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v11, v14}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v15

    .line 1191
    move-object/from16 v37, v15

    .line 1192
    .line 1193
    check-cast v37, Landroid/widget/TextView;

    .line 1194
    .line 1195
    if-eqz v37, :cond_b

    .line 1196
    .line 1197
    new-instance v26, Ldf/j;

    .line 1198
    .line 1199
    move-object/from16 v28, v27

    .line 1200
    .line 1201
    invoke-direct/range {v26 .. v37}, Ldf/j;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroid/widget/TextView;)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v11, v26

    .line 1205
    .line 1206
    iput-object v11, v0, Lje/v0;->Q0:Ldf/j;

    .line 1207
    .line 1208
    const v11, 0x7f0d008a

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1, v11, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    invoke-static {v11, v12}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v14

    .line 1219
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1220
    .line 1221
    if-eqz v14, :cond_9

    .line 1222
    .line 1223
    const v12, 0x7f0a0202

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v11, v12}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1231
    .line 1232
    if-eqz v14, :cond_9

    .line 1233
    .line 1234
    move-object/from16 v27, v11

    .line 1235
    .line 1236
    check-cast v27, Landroid/widget/FrameLayout;

    .line 1237
    .line 1238
    invoke-static {v11, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    move-object/from16 v29, v12

    .line 1243
    .line 1244
    check-cast v29, Landroid/widget/ImageView;

    .line 1245
    .line 1246
    if-eqz v29, :cond_a

    .line 1247
    .line 1248
    invoke-static {v11, v13}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    check-cast v6, Landroid/widget/LinearLayout;

    .line 1253
    .line 1254
    if-eqz v6, :cond_8

    .line 1255
    .line 1256
    const v6, 0x7f0a05e5

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v11, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    move-object/from16 v30, v12

    .line 1264
    .line 1265
    check-cast v30, Landroid/widget/TextView;

    .line 1266
    .line 1267
    if-eqz v30, :cond_a

    .line 1268
    .line 1269
    const v6, 0x7f0a05f6

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v11, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    check-cast v12, Landroid/widget/TextView;

    .line 1277
    .line 1278
    if-eqz v12, :cond_a

    .line 1279
    .line 1280
    const v6, 0x7f0a05f7

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v11, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    move-object/from16 v31, v12

    .line 1288
    .line 1289
    check-cast v31, Landroid/widget/TextView;

    .line 1290
    .line 1291
    if-eqz v31, :cond_a

    .line 1292
    .line 1293
    new-instance v26, Ldf/f;

    .line 1294
    .line 1295
    move-object/from16 v28, v27

    .line 1296
    .line 1297
    invoke-direct/range {v26 .. v31}, Ldf/f;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v6, v26

    .line 1301
    .line 1302
    iput-object v6, v0, Lje/v0;->R0:Ldf/f;

    .line 1303
    .line 1304
    const v6, 0x7f0d0084

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v6, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    move-object v12, v6

    .line 1312
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1313
    .line 1314
    const v11, 0x7f0a0246

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    check-cast v13, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;

    .line 1322
    .line 1323
    if-eqz v13, :cond_7

    .line 1324
    .line 1325
    const v11, 0x7f0a0247

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v14

    .line 1332
    check-cast v14, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 1333
    .line 1334
    if-eqz v14, :cond_7

    .line 1335
    .line 1336
    const v11, 0x7f0a02c1

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v15

    .line 1343
    check-cast v15, Landroid/widget/FrameLayout;

    .line 1344
    .line 1345
    if-eqz v15, :cond_7

    .line 1346
    .line 1347
    const v11, 0x7f0a02e2

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v15

    .line 1354
    check-cast v15, Landroid/widget/FrameLayout;

    .line 1355
    .line 1356
    if-eqz v15, :cond_7

    .line 1357
    .line 1358
    const v11, 0x7f0a03ec

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v16

    .line 1365
    check-cast v16, Landroid/widget/LinearLayout;

    .line 1366
    .line 1367
    if-eqz v16, :cond_7

    .line 1368
    .line 1369
    const v11, 0x7f0a0554

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v6, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v16

    .line 1376
    check-cast v16, Landroid/widget/FrameLayout;

    .line 1377
    .line 1378
    if-eqz v16, :cond_7

    .line 1379
    .line 1380
    new-instance v11, Ldf/f;

    .line 1381
    .line 1382
    const/16 v17, 0x4

    .line 1383
    .line 1384
    invoke-direct/range {v11 .. v17}, Ldf/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 1385
    .line 1386
    .line 1387
    iput-object v11, v0, Lje/v0;->S0:Ldf/f;

    .line 1388
    .line 1389
    const v6, 0x7f0d008f

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1, v6, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    move-object v11, v1

    .line 1397
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1398
    .line 1399
    invoke-static {v1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1404
    .line 1405
    if-eqz v3, :cond_6

    .line 1406
    .line 1407
    invoke-static {v1, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1412
    .line 1413
    if-eqz v3, :cond_5

    .line 1414
    .line 1415
    invoke-static {v1, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Landroid/widget/ImageView;

    .line 1420
    .line 1421
    if-eqz v3, :cond_4

    .line 1422
    .line 1423
    const v3, 0x7f0a0373

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Landroid/widget/ImageView;

    .line 1431
    .line 1432
    if-eqz v4, :cond_2

    .line 1433
    .line 1434
    invoke-static {v1, v9}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    check-cast v3, Landroid/widget/ImageView;

    .line 1439
    .line 1440
    if-eqz v3, :cond_3

    .line 1441
    .line 1442
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1447
    .line 1448
    if-eqz v3, :cond_1

    .line 1449
    .line 1450
    const v4, 0x7f0a0439

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v1, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1458
    .line 1459
    if-eqz v2, :cond_6

    .line 1460
    .line 1461
    const v2, 0x7f0a0442

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1469
    .line 1470
    if-eqz v3, :cond_1

    .line 1471
    .line 1472
    const v3, 0x7f0a04fb

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 1480
    .line 1481
    if-eqz v2, :cond_2

    .line 1482
    .line 1483
    const v2, 0x7f0a05f4

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    check-cast v3, Landroid/widget/TextView;

    .line 1491
    .line 1492
    if-eqz v3, :cond_1

    .line 1493
    .line 1494
    const v3, 0x7f0a05f5

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    move-object v13, v2

    .line 1502
    check-cast v13, Landroid/widget/TextView;

    .line 1503
    .line 1504
    if-eqz v13, :cond_2

    .line 1505
    .line 1506
    const v2, 0x7f0a05f8

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    check-cast v3, Landroid/widget/TextView;

    .line 1514
    .line 1515
    if-eqz v3, :cond_1

    .line 1516
    .line 1517
    const v3, 0x7f0a06b4

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Landroid/widget/TextView;

    .line 1525
    .line 1526
    if-eqz v2, :cond_2

    .line 1527
    .line 1528
    const v2, 0x7f0a06b5

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    move-object v14, v3

    .line 1536
    check-cast v14, Landroid/widget/TextView;

    .line 1537
    .line 1538
    if-eqz v14, :cond_1

    .line 1539
    .line 1540
    const v3, 0x7f0a06be

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    check-cast v2, Landroid/widget/TextView;

    .line 1548
    .line 1549
    if-eqz v2, :cond_2

    .line 1550
    .line 1551
    const v2, 0x7f0a0704

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    move-object v15, v3

    .line 1559
    check-cast v15, Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 1560
    .line 1561
    if-eqz v15, :cond_1

    .line 1562
    .line 1563
    new-instance v10, Lld/e;

    .line 1564
    .line 1565
    const/16 v16, 0x1

    .line 1566
    .line 1567
    move-object v12, v11

    .line 1568
    invoke-direct/range {v10 .. v16}, Lld/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;I)V

    .line 1569
    .line 1570
    .line 1571
    iput-object v10, v0, Lje/v0;->T0:Lld/e;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lje/v0;->t0()Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    iget-object v2, v0, Lje/v0;->M0:Ldf/h;

    .line 1578
    .line 1579
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v0, Lje/v0;->E0:Lld/d;

    .line 1586
    .line 1587
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    iget-object v2, v0, Lje/v0;->F0:Ldf/h;

    .line 1594
    .line 1595
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    iget-object v2, v0, Lje/v0;->G0:Lld/f;

    .line 1602
    .line 1603
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    iget-object v2, v0, Lje/v0;->H0:Lld/h;

    .line 1610
    .line 1611
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v0, Lje/v0;->Q0:Ldf/j;

    .line 1618
    .line 1619
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    iget-object v2, v0, Lje/v0;->R0:Ldf/f;

    .line 1626
    .line 1627
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    iget-object v2, v0, Lje/v0;->I0:Ldf/h;

    .line 1634
    .line 1635
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    iget-object v2, v0, Lje/v0;->J0:Lld/d;

    .line 1642
    .line 1643
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v0, Lje/v0;->K0:Lld/f;

    .line 1650
    .line 1651
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    iget-object v2, v0, Lje/v0;->L0:Lld/e;

    .line 1658
    .line 1659
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    iget-object v2, v0, Lje/v0;->N0:Ldf/d;

    .line 1666
    .line 1667
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    iget-object v2, v0, Lje/v0;->O0:Ldf/d;

    .line 1674
    .line 1675
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    iget-object v2, v0, Lje/v0;->S0:Ldf/f;

    .line 1682
    .line 1683
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    iget-object v2, v0, Lje/v0;->P0:Ldf/c;

    .line 1690
    .line 1691
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    iget-object v2, v0, Lje/v0;->T0:Lld/e;

    .line 1698
    .line 1699
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0}, Lje/v0;->t0()Ljava/util/List;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Ljava/lang/Iterable;

    .line 1710
    .line 1711
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    if-eqz v2, :cond_0

    .line 1720
    .line 1721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    check-cast v2, Lj7/a;

    .line 1726
    .line 1727
    iget-object v3, v0, Lje/v0;->C0:Ldf/i;

    .line 1728
    .line 1729
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v3, v3, Ldf/i;->b:Landroid/view/View;

    .line 1733
    .line 1734
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1735
    .line 1736
    invoke-interface {v2}, Lj7/a;->getRoot()Landroid/view/View;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_0

    .line 1744
    :cond_0
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 1745
    .line 1746
    iput-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 1747
    .line 1748
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    iget-object v1, v1, Ldf/i;->c:Landroid/view/View;

    .line 1752
    .line 1753
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1754
    .line 1755
    const-string v2, "getRoot(...)"

    .line 1756
    .line 1757
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    return-object v1

    .line 1761
    :cond_1
    move v4, v2

    .line 1762
    goto :goto_1

    .line 1763
    :cond_2
    move v4, v3

    .line 1764
    goto :goto_1

    .line 1765
    :cond_3
    move v4, v9

    .line 1766
    goto :goto_1

    .line 1767
    :cond_4
    move v4, v8

    .line 1768
    goto :goto_1

    .line 1769
    :cond_5
    move v4, v7

    .line 1770
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1779
    .line 1780
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    throw v2

    .line 1788
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1797
    .line 1798
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    throw v2

    .line 1806
    :cond_8
    move v6, v13

    .line 1807
    goto :goto_2

    .line 1808
    :cond_9
    move v6, v12

    .line 1809
    :cond_a
    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1818
    .line 1819
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    throw v2

    .line 1827
    :cond_b
    move v12, v14

    .line 1828
    goto :goto_3

    .line 1829
    :cond_c
    move v12, v13

    .line 1830
    :cond_d
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1839
    .line 1840
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    throw v2

    .line 1848
    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1857
    .line 1858
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    throw v2

    .line 1866
    :cond_f
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1875
    .line 1876
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    throw v2

    .line 1884
    :cond_10
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1893
    .line 1894
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v2

    .line 1902
    :cond_11
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1911
    .line 1912
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v2

    .line 1920
    :cond_12
    move-object v1, v2

    .line 1921
    move v2, v9

    .line 1922
    :goto_4
    move v4, v2

    .line 1923
    goto :goto_5

    .line 1924
    :cond_13
    move-object v1, v2

    .line 1925
    move v3, v9

    .line 1926
    move v4, v3

    .line 1927
    goto :goto_5

    .line 1928
    :cond_14
    move-object v1, v2

    .line 1929
    move v2, v15

    .line 1930
    goto :goto_4

    .line 1931
    :cond_15
    move-object v1, v2

    .line 1932
    move v2, v14

    .line 1933
    goto :goto_4

    .line 1934
    :cond_16
    move-object v1, v2

    .line 1935
    move v2, v13

    .line 1936
    goto :goto_4

    .line 1937
    :cond_17
    move-object v1, v2

    .line 1938
    move v4, v13

    .line 1939
    goto :goto_5

    .line 1940
    :cond_18
    move-object v1, v2

    .line 1941
    move v9, v11

    .line 1942
    move v4, v9

    .line 1943
    goto :goto_5

    .line 1944
    :cond_19
    move-object v1, v2

    .line 1945
    move v4, v8

    .line 1946
    goto :goto_5

    .line 1947
    :cond_1a
    move-object v1, v2

    .line 1948
    move v4, v7

    .line 1949
    goto :goto_5

    .line 1950
    :cond_1b
    move-object v1, v2

    .line 1951
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1960
    .line 1961
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    throw v2

    .line 1969
    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1978
    .line 1979
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    throw v2

    .line 1987
    :cond_1d
    move v6, v7

    .line 1988
    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1997
    .line 1998
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    throw v2

    .line 2006
    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2015
    .line 2016
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    throw v2

    .line 2024
    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2033
    .line 2034
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    throw v2

    .line 2042
    :cond_21
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2051
    .line 2052
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    throw v2

    .line 2060
    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2061
    .line 2062
    const-string v2, "rootView"

    .line 2063
    .line 2064
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    throw v1

    .line 2068
    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2077
    .line 2078
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    throw v2

    .line 2086
    :cond_24
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2095
    .line 2096
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    throw v2

    .line 2104
    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2113
    .line 2114
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    throw v2
.end method

.method public final M()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzj/e;->w0:Lyu/r1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 13
    .line 14
    iget-object v0, p0, Lje/v0;->c1:Llp/m;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string v1, "SingleRuntimePermissionHelper"

    .line 19
    .line 20
    const-string v2, "clear() called"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Llp/m;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lf/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lf/c;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const-string v0, "singleRuntimePermissionHelper"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lje/v0;->t0()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lje/v0;->C0:Ldf/i;

    .line 13
    .line 14
    iput-object v0, p0, Lje/v0;->E0:Lld/d;

    .line 15
    .line 16
    iput-object v0, p0, Lje/v0;->F0:Ldf/h;

    .line 17
    .line 18
    iput-object v0, p0, Lje/v0;->G0:Lld/f;

    .line 19
    .line 20
    iput-object v0, p0, Lje/v0;->H0:Lld/h;

    .line 21
    .line 22
    iput-object v0, p0, Lje/v0;->I0:Ldf/h;

    .line 23
    .line 24
    iput-object v0, p0, Lje/v0;->J0:Lld/d;

    .line 25
    .line 26
    iput-object v0, p0, Lje/v0;->K0:Lld/f;

    .line 27
    .line 28
    iput-object v0, p0, Lje/v0;->L0:Lld/e;

    .line 29
    .line 30
    iput-object v0, p0, Lje/v0;->M0:Ldf/h;

    .line 31
    .line 32
    iput-object v0, p0, Lje/v0;->N0:Ldf/d;

    .line 33
    .line 34
    iput-object v0, p0, Lje/v0;->O0:Ldf/d;

    .line 35
    .line 36
    iput-object v0, p0, Lje/v0;->S0:Ldf/f;

    .line 37
    .line 38
    iput-object v0, p0, Lje/v0;->P0:Ldf/c;

    .line 39
    .line 40
    iput-object v0, p0, Lje/v0;->Q0:Ldf/j;

    .line 41
    .line 42
    iput-object v0, p0, Lje/v0;->T0:Lld/e;

    .line 43
    .line 44
    return-void
.end method

.method public final P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->P(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvt/j;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lvt/j;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final R(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lje/y;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getChildFragmentManager(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, v0, p1, v1}, Lje/y;-><init>(Lr5/x;ILandroidx/fragment/app/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lje/c;->n(Lto/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Ldf/i;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v2, Lje/k0;

    .line 20
    .line 21
    const/16 v3, 0x15

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lje/k0;-><init>(Lje/v0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Ldf/i;->f:Landroid/view/View;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 37
    .line 38
    new-instance v2, Lje/l0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v0, v3}, Lje/l0;-><init>(Lje/v0;I)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v1, v2}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Ldf/i;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ldf/c;

    .line 57
    .line 58
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 59
    .line 60
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    new-instance v2, Lje/l0;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, v0, v4}, Lje/l0;-><init>(Lje/v0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Ldf/i;->f:Landroid/view/View;

    .line 77
    .line 78
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lje/s0;

    .line 85
    .line 86
    invoke-direct {v2, v3, v0}, Lje/s0;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcd/j;

    .line 93
    .line 94
    iget-object v2, v0, Lje/v0;->L0:Lld/e;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 100
    .line 101
    iget-object v5, v0, Lje/v0;->L0:Lld/e;

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v5, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 107
    .line 108
    const-string v6, "waveProgress"

    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, v5}, Lcd/j;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lje/v0;->V0:Lcd/j;

    .line 117
    .line 118
    new-instance v1, Lcd/j;

    .line 119
    .line 120
    iget-object v2, v0, Lje/v0;->T0:Lld/e;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 126
    .line 127
    iget-object v5, v0, Lje/v0;->T0:Lld/e;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v5, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 133
    .line 134
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v5}, Lcd/j;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lje/v0;->W0:Lcd/j;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v1}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 155
    .line 156
    iget-object v1, v0, Lje/v0;->L0:Lld/e;

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v1, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v2, 0x7f06051c

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v13, 0x7f060449

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/high16 v1, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    const/16 v11, 0x8

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object/from16 v10, v19

    .line 204
    .line 205
    invoke-static/range {v5 .. v12}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lje/v0;->T0:Lld/e;

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v14, v1, Lld/e;->f:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    const/16 v20, 0x8

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-static/range {v14 .. v21}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lje/v0;->G0:Lld/f;

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v1, Lld/f;->d:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    new-instance v2, Lje/k0;

    .line 256
    .line 257
    const/16 v5, 0xd

    .line 258
    .line 259
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lje/v0;->G0:Lld/f;

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lld/f;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    new-instance v2, Lje/k0;

    .line 273
    .line 274
    const/16 v5, 0xe

    .line 275
    .line 276
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lje/v0;->Q0:Ldf/j;

    .line 283
    .line 284
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, Ldf/j;->i:Landroid/view/ViewGroup;

    .line 288
    .line 289
    check-cast v1, Landroid/widget/FrameLayout;

    .line 290
    .line 291
    new-instance v2, Lje/k0;

    .line 292
    .line 293
    const/16 v5, 0xf

    .line 294
    .line 295
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lje/v0;->Q0:Ldf/j;

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Ldf/j;->c:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    new-instance v2, Lje/k0;

    .line 309
    .line 310
    const/16 v5, 0x10

    .line 311
    .line 312
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lje/v0;->R0:Ldf/f;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v1, Ldf/f;->f:Landroid/view/View;

    .line 324
    .line 325
    check-cast v1, Landroid/widget/FrameLayout;

    .line 326
    .line 327
    new-instance v2, Lje/k0;

    .line 328
    .line 329
    const/16 v5, 0x11

    .line 330
    .line 331
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lje/v0;->K0:Lld/f;

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lld/f;->d:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    new-instance v2, Lje/k0;

    .line 345
    .line 346
    const/16 v5, 0x12

    .line 347
    .line 348
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lje/v0;->J0:Lld/d;

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v1, Lld/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 360
    .line 361
    new-instance v2, Lje/k0;

    .line 362
    .line 363
    const/16 v5, 0x13

    .line 364
    .line 365
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lje/v0;->K0:Lld/f;

    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lld/f;->c:Landroid/widget/TextView;

    .line 377
    .line 378
    new-instance v2, Lje/k0;

    .line 379
    .line 380
    const/16 v5, 0x16

    .line 381
    .line 382
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lje/v0;->E0:Lld/d;

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lld/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 394
    .line 395
    new-instance v2, Lje/k0;

    .line 396
    .line 397
    const/16 v5, 0x17

    .line 398
    .line 399
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lje/v0;->L0:Lld/e;

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v1, Lld/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 411
    .line 412
    new-instance v2, Lje/k0;

    .line 413
    .line 414
    invoke-direct {v2, v0, v3}, Lje/k0;-><init>(Lje/v0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lje/v0;->T0:Lld/e;

    .line 421
    .line 422
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v1, Lld/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 426
    .line 427
    new-instance v2, Lje/k0;

    .line 428
    .line 429
    invoke-direct {v2, v0, v4}, Lje/k0;-><init>(Lje/v0;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lje/v0;->M0:Ldf/h;

    .line 436
    .line 437
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v1, Ldf/h;->b:Landroid/view/View;

    .line 441
    .line 442
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 443
    .line 444
    new-instance v2, Lje/k0;

    .line 445
    .line 446
    const/4 v5, 0x2

    .line 447
    invoke-direct {v2, v0, v5}, Lje/k0;-><init>(Lje/v0;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lje/v0;->M0:Ldf/h;

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v1, Ldf/h;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ldf/l;

    .line 461
    .line 462
    iget-object v1, v1, Ldf/l;->i:Landroid/view/View;

    .line 463
    .line 464
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 465
    .line 466
    new-instance v2, Lje/k0;

    .line 467
    .line 468
    const/4 v6, 0x3

    .line 469
    invoke-direct {v2, v0, v6}, Lje/k0;-><init>(Lje/v0;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lje/v0;->P0:Ldf/c;

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v1, Ldf/c;->c:Landroid/view/View;

    .line 481
    .line 482
    check-cast v1, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    new-instance v2, Lje/k0;

    .line 485
    .line 486
    const/4 v7, 0x4

    .line 487
    invoke-direct {v2, v0, v7}, Lje/k0;-><init>(Lje/v0;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lje/v0;->H0:Lld/h;

    .line 494
    .line 495
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lld/h;->k:Landroid/view/View;

    .line 499
    .line 500
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 501
    .line 502
    new-instance v2, Lje/k0;

    .line 503
    .line 504
    const/4 v8, 0x5

    .line 505
    invoke-direct {v2, v0, v8}, Lje/k0;-><init>(Lje/v0;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lje/v0;->H0:Lld/h;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v1, Lld/h;->n:Landroid/view/View;

    .line 517
    .line 518
    check-cast v1, Landroid/widget/LinearLayout;

    .line 519
    .line 520
    new-instance v2, Lje/k0;

    .line 521
    .line 522
    const/4 v9, 0x6

    .line 523
    invoke-direct {v2, v0, v9}, Lje/k0;-><init>(Lje/v0;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lje/v0;->H0:Lld/h;

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v1, Lld/h;->m:Landroid/view/ViewGroup;

    .line 535
    .line 536
    check-cast v1, Landroid/widget/LinearLayout;

    .line 537
    .line 538
    new-instance v2, Lje/k0;

    .line 539
    .line 540
    const/4 v9, 0x7

    .line 541
    invoke-direct {v2, v0, v9}, Lje/k0;-><init>(Lje/v0;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lje/v0;->H0:Lld/h;

    .line 548
    .line 549
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v1, Lld/h;->c:Landroid/widget/TextView;

    .line 553
    .line 554
    new-instance v2, Lje/k0;

    .line 555
    .line 556
    const/16 v9, 0x8

    .line 557
    .line 558
    invoke-direct {v2, v0, v9}, Lje/k0;-><init>(Lje/v0;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lje/v0;->O0:Ldf/d;

    .line 565
    .line 566
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v1, Ldf/d;->c:Landroid/view/View;

    .line 570
    .line 571
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 572
    .line 573
    new-instance v2, Lje/k0;

    .line 574
    .line 575
    const/16 v9, 0x9

    .line 576
    .line 577
    invoke-direct {v2, v0, v9}, Lje/k0;-><init>(Lje/v0;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lje/v0;->O0:Ldf/d;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v1, Ldf/d;->d:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 591
    .line 592
    new-instance v2, Lje/m0;

    .line 593
    .line 594
    invoke-direct {v2, v0, v4}, Lje/m0;-><init>(Lje/v0;I)V

    .line 595
    .line 596
    .line 597
    const-string v9, "onAccountClicked"

    .line 598
    .line 599
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->B:Lje/m0;

    .line 603
    .line 604
    iget-object v1, v0, Lje/v0;->O0:Ldf/d;

    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v1, Ldf/d;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 612
    .line 613
    new-instance v2, Lje/m0;

    .line 614
    .line 615
    invoke-direct {v2, v0, v5}, Lje/m0;-><init>(Lje/v0;I)V

    .line 616
    .line 617
    .line 618
    const-string v9, "onRefreshBalanceClicked"

    .line 619
    .line 620
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->C:Lje/m0;

    .line 624
    .line 625
    iget-object v1, v0, Lje/v0;->O0:Ldf/d;

    .line 626
    .line 627
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v1, Ldf/d;->d:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 633
    .line 634
    new-instance v2, Lje/m0;

    .line 635
    .line 636
    invoke-direct {v2, v0, v6}, Lje/m0;-><init>(Lje/v0;I)V

    .line 637
    .line 638
    .line 639
    const-string v6, "onUnlockBalanceClicked"

    .line 640
    .line 641
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->D:Lje/m0;

    .line 645
    .line 646
    iget-object v1, v0, Lje/v0;->O0:Ldf/d;

    .line 647
    .line 648
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v1, Ldf/d;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 654
    .line 655
    new-instance v2, Lje/m0;

    .line 656
    .line 657
    invoke-direct {v2, v0, v7}, Lje/m0;-><init>(Lje/v0;I)V

    .line 658
    .line 659
    .line 660
    const-string v6, "onAddCashClicked"

    .line 661
    .line 662
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->E:Lje/m0;

    .line 666
    .line 667
    iget-object v1, v0, Lje/v0;->S0:Ldf/f;

    .line 668
    .line 669
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v1, Ldf/f;->f:Landroid/view/View;

    .line 673
    .line 674
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 675
    .line 676
    new-instance v2, Lje/m0;

    .line 677
    .line 678
    invoke-direct {v2, v0, v8}, Lje/m0;-><init>(Lje/v0;I)V

    .line 679
    .line 680
    .line 681
    const-string v6, "onGroupClicked"

    .line 682
    .line 683
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->B:Lje/m0;

    .line 687
    .line 688
    iget-object v1, v0, Lje/v0;->S0:Ldf/f;

    .line 689
    .line 690
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lje/n0;

    .line 694
    .line 695
    invoke-direct {v1, v0, v3}, Lje/n0;-><init>(Lje/v0;I)V

    .line 696
    .line 697
    .line 698
    const-string v2, "onSeeAllGroupClicked"

    .line 699
    .line 700
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lje/v0;->S0:Ldf/f;

    .line 704
    .line 705
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v1, Ldf/f;->b:Landroid/view/View;

    .line 709
    .line 710
    check-cast v1, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;

    .line 711
    .line 712
    new-instance v2, Lje/n0;

    .line 713
    .line 714
    invoke-direct {v2, v0, v4}, Lje/n0;-><init>(Lje/v0;I)V

    .line 715
    .line 716
    .line 717
    const-string v3, "onCardClicked"

    .line 718
    .line 719
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iput-object v2, v1, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;->A:Lje/n0;

    .line 723
    .line 724
    iget-object v1, v0, Lje/v0;->S0:Ldf/f;

    .line 725
    .line 726
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v1, Ldf/f;->d:Landroid/view/View;

    .line 730
    .line 731
    check-cast v1, Landroid/widget/FrameLayout;

    .line 732
    .line 733
    new-instance v2, Lje/k0;

    .line 734
    .line 735
    const/16 v3, 0xa

    .line 736
    .line 737
    invoke-direct {v2, v0, v3}, Lje/k0;-><init>(Lje/v0;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Lje/v0;->S0:Ldf/f;

    .line 744
    .line 745
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v1, Ldf/f;->c:Landroid/view/View;

    .line 749
    .line 750
    check-cast v1, Landroid/widget/FrameLayout;

    .line 751
    .line 752
    new-instance v2, Lje/k0;

    .line 753
    .line 754
    const/16 v3, 0xc

    .line 755
    .line 756
    invoke-direct {v2, v0, v3}, Lje/k0;-><init>(Lje/v0;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    sget-object v2, Lje/p;->r:Lje/p;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 772
    .line 773
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v1, Ldf/i;->f:Landroid/view/View;

    .line 777
    .line 778
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const v3, 0x7f0604f5

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lje/v0;->C0:Ldf/i;

    .line 795
    .line 796
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Ldf/i;->d:Landroid/view/View;

    .line 800
    .line 801
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 802
    .line 803
    new-instance v2, Lje/l0;

    .line 804
    .line 805
    invoke-direct {v2, v0, v5}, Lje/l0;-><init>(Lje/v0;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lc5/g;)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 812
    .line 813
    .line 814
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lje/v0;->s0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/f;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->p(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lje/v0;->s0()Lvt/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic n0()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v1, Lje/t;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lje/t;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lje/c;->n(Lto/b;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lje/v0;->C0:Ldf/i;

    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Ldf/i;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->getUserDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lah/b0;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, v1}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {p1, v0, v0, p2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lje/v0;->f1:Lyu/r1;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lje/v0;->f1:Lyu/r1;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lje/v0;->V0:Lcd/j;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcd/j;->b()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lje/v0;->W0:Lcd/j;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lcd/j;->b()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lje/l;

    .line 6
    .line 7
    const-string v2, "viewEffect"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lje/i;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v0, Lje/i;

    .line 21
    .line 22
    iget-object v3, v0, Lje/i;->a:Landroid/content/Intent;

    .line 23
    .line 24
    iget v0, v0, Lje/i;->b:I

    .line 25
    .line 26
    invoke-virtual {v2, v3, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v2, v0, Lje/j;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 35
    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    check-cast v0, Lje/j;

    .line 39
    .line 40
    iget v3, v0, Lje/j;->a:I

    .line 41
    .line 42
    iget-object v0, v0, Lje/j;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 43
    .line 44
    invoke-interface {v2, v3, v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v2, v0, Lje/h;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 53
    .line 54
    if-eqz v0, :cond_28

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->lockUnlockClicked()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v2, Lje/g;->a:Lje/g;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v0, v1, Lje/v0;->Z0:La3/y;

    .line 69
    .line 70
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lqe/i0;

    .line 75
    .line 76
    iget-object v2, v2, Lqe/i0;->d:Landroidx/lifecycle/j0;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v1, Lje/v0;->e1:Lgj/a;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lje/v0;->F0:Ldf/h;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Ldf/h;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/widget/FrameLayout;

    .line 95
    .line 96
    new-instance v3, Lje/k0;

    .line 97
    .line 98
    const/16 v4, 0xb

    .line 99
    .line 100
    invoke-direct {v3, v1, v4}, Lje/k0;-><init>(Lje/v0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lqe/i0;

    .line 111
    .line 112
    invoke-virtual {v0}, Lqe/i0;->e()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    sget-object v2, Lje/g;->c:Lje/g;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    sget-object v0, Lnj/j;->e:Lnj/j;

    .line 126
    .line 127
    const-string v2, "permissionFor"

    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "PermissionFor"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lnj/k;

    .line 143
    .line 144
    invoke-direct {v2}, Lnj/k;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "DayZeroPermFrag"

    .line 155
    .line 156
    invoke-virtual {v2, v0, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    instance-of v2, v0, Lje/e;

    .line 161
    .line 162
    const-string v4, "HomeFragment"

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    if-eqz v2, :cond_1f

    .line 166
    .line 167
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    instance-of v8, v7, Lld/g;

    .line 193
    .line 194
    if-eqz v8, :cond_5

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    check-cast v0, Lje/e;

    .line 201
    .line 202
    iget-object v0, v0, Lje/e;->a:Ljava/util/List;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_a

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object v9, v8

    .line 226
    check-cast v9, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_7

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_9

    .line 244
    .line 245
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lld/g;

    .line 250
    .line 251
    iget-object v11, v11, Lld/g;->a:Landroidx/cardview/widget/CardView;

    .line 252
    .line 253
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardUUID()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-ne v11, v12, :cond_8

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_9
    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_e

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object v9, v8

    .line 292
    check-cast v9, Lld/g;

    .line 293
    .line 294
    instance-of v10, v0, Ljava/util/Collection;

    .line 295
    .line 296
    if-eqz v10, :cond_b

    .line 297
    .line 298
    move-object v10, v0

    .line 299
    check-cast v10, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_b

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;

    .line 323
    .line 324
    iget-object v12, v9, Lld/g;->a:Landroidx/cardview/widget/CardView;

    .line 325
    .line 326
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardUUID()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ne v12, v11, :cond_c

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_d
    :goto_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v8, 0x3

    .line 355
    const/4 v9, 0x4

    .line 356
    if-eqz v2, :cond_1c

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;

    .line 363
    .line 364
    const-string v10, "findPlaceForNewCustomCardAndAddOnScreen() called"

    .line 365
    .line 366
    invoke-static {v4, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_10

    .line 380
    .line 381
    :cond_f
    move/from16 p1, v5

    .line 382
    .line 383
    goto/16 :goto_b

    .line 384
    .line 385
    :cond_10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardType()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-ne v10, v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    iget-object v11, v1, Lje/v0;->C0:Ldf/i;

    .line 400
    .line 401
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v11, v11, Ldf/i;->b:Landroid/view/View;

    .line 405
    .line 406
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 407
    .line 408
    const v12, 0x7f0d0083

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v12, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    const v11, 0x7f0a036b

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Landroid/widget/ImageView;

    .line 423
    .line 424
    if-eqz v12, :cond_11

    .line 425
    .line 426
    const v11, 0x7f0a0549

    .line 427
    .line 428
    .line 429
    invoke-static {v10, v11}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 434
    .line 435
    if-eqz v13, :cond_11

    .line 436
    .line 437
    new-instance v11, Lld/g;

    .line 438
    .line 439
    check-cast v10, Landroidx/cardview/widget/CardView;

    .line 440
    .line 441
    invoke-direct {v11, v10, v12, v13}, Lld/g;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Ljava/lang/NullPointerException;

    .line 454
    .line 455
    const-string v3, "Missing required view with ID: "

    .line 456
    .line 457
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v2

    .line 465
    :cond_12
    move-object v11, v6

    .line 466
    :goto_6
    if-eqz v11, :cond_f

    .line 467
    .line 468
    iget-object v10, v11, Lld/g;->a:Landroidx/cardview/widget/CardView;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardUUID()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    .line 479
    .line 480
    .line 481
    iget-object v12, v11, Lld/g;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 482
    .line 483
    const-string v13, "sflShimmer"

    .line 484
    .line 485
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getBackgroundImageUrl()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v14}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-eqz v14, :cond_13

    .line 500
    .line 501
    iget-object v14, v1, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 502
    .line 503
    if-eqz v14, :cond_13

    .line 504
    .line 505
    iget-object v15, v11, Lld/g;->b:Landroid/widget/ImageView;

    .line 506
    .line 507
    move/from16 p1, v5

    .line 508
    .line 509
    const-string v5, "ivBackground"

    .line 510
    .line 511
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getBackgroundImageUrl()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v15, v14, v5, v12}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_13
    move/from16 p1, v5

    .line 529
    .line 530
    :goto_7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getBackgroundActionUrl()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_14

    .line 539
    .line 540
    new-instance v5, Laf/k;

    .line 541
    .line 542
    invoke-direct {v5, v9, v1, v2}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v12, "findPlaceForNewCustomCardAndAddOnScreen() allCardsList original size = "

    .line 551
    .line 552
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    check-cast v12, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    :cond_15
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_16

    .line 596
    .line 597
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    check-cast v13, Lj7/a;

    .line 602
    .line 603
    invoke-interface {v13}, Lj7/a;->getRoot()Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    instance-of v14, v14, Ljava/lang/Boolean;

    .line 612
    .line 613
    if-eqz v14, :cond_15

    .line 614
    .line 615
    invoke-interface {v13}, Lj7/a;->getRoot()Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    .line 624
    .line 625
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    check-cast v13, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-nez v13, :cond_15

    .line 635
    .line 636
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_16
    new-instance v12, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v13, "findPlaceForNewCustomCardAndAddOnScreen() visibleCardsList size = "

    .line 643
    .line 644
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-static {v4, v12}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    if-nez v12, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardPosition()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    new-instance v12, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v13, "addCustomCard() newCard requested position = "

    .line 674
    .line 675
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-static {v4, v12}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v12, v1, Lje/v0;->C0:Ldf/i;

    .line 689
    .line 690
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v12, v12, Ldf/i;->b:Landroid/view/View;

    .line 694
    .line 695
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 696
    .line 697
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    new-instance v12, Lf4/n;

    .line 705
    .line 706
    invoke-direct {v12}, Lf4/n;-><init>()V

    .line 707
    .line 708
    .line 709
    iget-object v13, v1, Lje/v0;->C0:Ldf/i;

    .line 710
    .line 711
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v13, v13, Ldf/i;->b:Landroid/view/View;

    .line 715
    .line 716
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 717
    .line 718
    invoke-virtual {v12, v13}, Lf4/n;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 719
    .line 720
    .line 721
    const/4 v13, 0x6

    .line 722
    invoke-virtual {v12, v10, v13, v3, v13}, Lf4/n;->c(IIII)V

    .line 723
    .line 724
    .line 725
    const/4 v13, 0x7

    .line 726
    invoke-virtual {v12, v10, v13, v3, v13}, Lf4/n;->c(IIII)V

    .line 727
    .line 728
    .line 729
    if-gtz v2, :cond_17

    .line 730
    .line 731
    const-string v2, "addCustomCard() Adding Top Most card"

    .line 732
    .line 733
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v10, v8, v3, v8}, Lf4/n;->c(IIII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lj7/a;

    .line 748
    .line 749
    invoke-interface {v2}, Lj7/a;->getRoot()Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v12, v2, v8, v10, v9}, Lf4/n;->c(IIII)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v2, v3, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :cond_17
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-static {v13}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    if-lt v2, v13, :cond_18

    .line 778
    .line 779
    const-string v2, "addCustomCard() Adding Last card"

    .line 780
    .line 781
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Lj7/a;

    .line 801
    .line 802
    invoke-interface {v2}, Lj7/a;->getRoot()Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-virtual {v12, v10, v8, v2, v9}, Lf4/n;->c(IIII)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    add-int/lit8 v5, v5, 0x1

    .line 826
    .line 827
    invoke-interface {v2, v5, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_18
    const-string v13, "addCustomCard() Adding card In Between"

    .line 832
    .line 833
    invoke-static {v4, v13}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    if-le v2, v13, :cond_19

    .line 841
    .line 842
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lj7/a;

    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_19
    add-int/lit8 v2, v2, -0x1

    .line 854
    .line 855
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lj7/a;

    .line 860
    .line 861
    :goto_9
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {v5}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-lt v2, v5, :cond_1a

    .line 878
    .line 879
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    add-int/lit8 v2, v2, -0x1

    .line 888
    .line 889
    :cond_1a
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Lj7/a;

    .line 898
    .line 899
    invoke-interface {v5}, Lj7/a;->getRoot()Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    add-int/lit8 v2, v2, 0x1

    .line 912
    .line 913
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    check-cast v13, Lj7/a;

    .line 918
    .line 919
    invoke-interface {v13}, Lj7/a;->getRoot()Landroid/view/View;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    invoke-virtual {v12, v10, v8, v5, v9}, Lf4/n;->c(IIII)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12, v13, v8, v10, v9}, Lf4/n;->c(IIII)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-interface {v5, v2, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :goto_a
    iget-object v2, v1, Lje/v0;->C0:Ldf/i;

    .line 941
    .line 942
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    iget-object v2, v2, Ldf/i;->b:Landroid/view/View;

    .line 946
    .line 947
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 948
    .line 949
    invoke-virtual {v12, v2}, Lf4/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lf4/n;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 956
    .line 957
    .line 958
    :cond_1b
    :goto_b
    move/from16 v5, p1

    .line 959
    .line 960
    goto/16 :goto_5

    .line 961
    .line 962
    :cond_1c
    move/from16 p1, v5

    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_28

    .line 973
    .line 974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Lld/g;

    .line 979
    .line 980
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    new-instance v7, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v10, "removeCustomCard() id of card to remove = "

    .line 991
    .line 992
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget-object v10, v2, Lld/g;->a:Landroidx/cardview/widget/CardView;

    .line 996
    .line 997
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-static {v4, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v7, v1, Lje/v0;->C0:Ldf/i;

    .line 1012
    .line 1013
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v7, v7, Ldf/i;->b:Landroid/view/View;

    .line 1017
    .line 1018
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1019
    .line 1020
    iget-object v10, v2, Lld/g;->a:Landroidx/cardview/widget/CardView;

    .line 1021
    .line 1022
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v7, Lf4/n;

    .line 1026
    .line 1027
    invoke-direct {v7}, Lf4/n;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    iget-object v10, v1, Lje/v0;->C0:Ldf/i;

    .line 1031
    .line 1032
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v10, v10, Ldf/i;->b:Landroid/view/View;

    .line 1036
    .line 1037
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1038
    .line 1039
    invoke-virtual {v7, v10}, Lf4/n;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1040
    .line 1041
    .line 1042
    if-gtz v5, :cond_1d

    .line 1043
    .line 1044
    const-string v5, "removeCustomCard() Removing Top Most card"

    .line 1045
    .line 1046
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    move/from16 v10, p1

    .line 1054
    .line 1055
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Lj7/a;

    .line 1060
    .line 1061
    invoke-interface {v5}, Lj7/a;->getRoot()Landroid/view/View;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    invoke-virtual {v7, v5, v8, v3, v8}, Lf4/n;->c(IIII)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_1d
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    invoke-static {v10}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-lt v5, v10, :cond_1e

    .line 1089
    .line 1090
    const-string v5, "removeCustomCard() Removing Last card"

    .line 1091
    .line 1092
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    invoke-static {v10}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    const/4 v11, 0x1

    .line 1108
    sub-int/2addr v10, v11

    .line 1109
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Lj7/a;

    .line 1114
    .line 1115
    invoke-interface {v5}, Lj7/a;->getRoot()Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    invoke-virtual {v7, v5, v9, v3, v9}, Lf4/n;->c(IIII)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_d

    .line 1134
    :cond_1e
    const-string v10, "removeCustomCard() Removing card In Between"

    .line 1135
    .line 1136
    invoke-static {v4, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    add-int/lit8 v11, v5, -0x1

    .line 1144
    .line 1145
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    check-cast v10, Lj7/a;

    .line 1150
    .line 1151
    invoke-interface {v10}, Lj7/a;->getRoot()Landroid/view/View;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v11

    .line 1163
    add-int/lit8 v5, v5, 0x1

    .line 1164
    .line 1165
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    check-cast v5, Lj7/a;

    .line 1170
    .line 1171
    invoke-interface {v5}, Lj7/a;->getRoot()Landroid/view/View;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    invoke-virtual {v7, v10, v9, v5, v8}, Lf4/n;->c(IIII)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lje/v0;->t0()Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    :goto_d
    iget-object v2, v1, Lje/v0;->C0:Ldf/i;

    .line 1190
    .line 1191
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v2, v2, Ldf/i;->b:Landroid/view/View;

    .line 1195
    .line 1196
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1197
    .line 1198
    invoke-virtual {v7, v2}, Lf4/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lf4/n;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 1205
    .line 1206
    .line 1207
    const/16 p1, 0x1

    .line 1208
    .line 1209
    goto/16 :goto_c

    .line 1210
    .line 1211
    :cond_1f
    instance-of v2, v0, Lje/f;

    .line 1212
    .line 1213
    if-eqz v2, :cond_22

    .line 1214
    .line 1215
    check-cast v0, Lje/f;

    .line 1216
    .line 1217
    iget-object v0, v0, Lje/f;->a:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 1218
    .line 1219
    const-string v2, "validateAndAddHeaderCard() called"

    .line 1220
    .line 1221
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v1, Lje/v0;->C0:Ldf/i;

    .line 1225
    .line 1226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v2, v2, Ldf/i;->g:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Ldf/c;

    .line 1232
    .line 1233
    iget-object v2, v2, Ldf/c;->b:Landroid/view/View;

    .line 1234
    .line 1235
    check-cast v2, Landroid/widget/ImageView;

    .line 1236
    .line 1237
    if-nez v0, :cond_20

    .line 1238
    .line 1239
    invoke-virtual {v1, v3}, Lje/v0;->y0(Z)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :cond_20
    const/4 v10, 0x1

    .line 1244
    invoke-virtual {v1, v10}, Lje/v0;->y0(Z)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v3, Lje/u0;

    .line 1248
    .line 1249
    invoke-direct {v3, v1, v0}, Lje/u0;-><init>(Lje/v0;Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v4, v1, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 1253
    .line 1254
    if-eqz v4, :cond_28

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-static {v5}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    const/16 v6, 0x8

    .line 1265
    .line 1266
    const-string v7, "ivHeaderCardInfographic"

    .line 1267
    .line 1268
    if-eqz v5, :cond_21

    .line 1269
    .line 1270
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getBackgroundImageUrlDark()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v2, v4, v0, v3, v6}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :cond_21
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getBackgroundImageUrlLight()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v2, v4, v0, v3, v6}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 1289
    .line 1290
    .line 1291
    return-void

    .line 1292
    :cond_22
    instance-of v2, v0, Lje/d;

    .line 1293
    .line 1294
    if-eqz v2, :cond_23

    .line 1295
    .line 1296
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const-string v3, "requireActivity(...)"

    .line 1301
    .line 1302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    check-cast v0, Lje/d;

    .line 1306
    .line 1307
    iget-object v3, v0, Lje/d;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 1308
    .line 1309
    iget-object v4, v0, Lje/d;->b:Ljava/util/ArrayList;

    .line 1310
    .line 1311
    iget-object v5, v0, Lje/d;->c:Lof/a;

    .line 1312
    .line 1313
    iget-object v0, v0, Lje/d;->d:Lkotlin/jvm/functions/Function0;

    .line 1314
    .line 1315
    invoke-static {v2, v3, v4, v5, v0}, Lgg/d;->a(Landroid/app/Activity;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V

    .line 1316
    .line 1317
    .line 1318
    return-void

    .line 1319
    :cond_23
    instance-of v2, v0, Lje/k;

    .line 1320
    .line 1321
    if-eqz v2, :cond_27

    .line 1322
    .line 1323
    iget-object v2, v1, Lje/v0;->C0:Ldf/i;

    .line 1324
    .line 1325
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v2, Ldf/i;->c:Landroid/view/View;

    .line 1329
    .line 1330
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1331
    .line 1332
    check-cast v0, Lje/k;

    .line 1333
    .line 1334
    iget-object v4, v0, Lje/k;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v2, v4, v3}, Lmo/i;->f(Landroid/view/View;Ljava/lang/String;I)Lmo/i;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const-string v4, "make(...)"

    .line 1341
    .line 1342
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, v0, Lje/k;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    if-eqz v4, :cond_26

    .line 1348
    .line 1349
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 1350
    .line 1351
    iget-object v0, v2, Lmo/g;->i:Lmo/f;

    .line 1352
    .line 1353
    const v5, 0x7f0a0562

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Landroid/widget/TextView;

    .line 1361
    .line 1362
    if-eqz v0, :cond_24

    .line 1363
    .line 1364
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_e

    .line 1368
    :catchall_0
    move-exception v0

    .line 1369
    goto :goto_f

    .line 1370
    :cond_24
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1371
    .line 1372
    goto :goto_10

    .line 1373
    :goto_f
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 1374
    .line 1375
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    :goto_10
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    if-nez v0, :cond_25

    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :cond_25
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_11
    new-instance v0, Lje/k0;

    .line 1390
    .line 1391
    const/16 v3, 0x14

    .line 1392
    .line 1393
    invoke-direct {v0, v1, v3}, Lje/k0;-><init>(Lje/v0;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v4, v0}, Lmo/i;->g(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_26
    invoke-virtual {v2}, Lmo/i;->h()V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_27
    sget-object v2, Lje/g;->b:Lje/g;

    .line 1404
    .line 1405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_29

    .line 1410
    .line 1411
    iget-object v0, v1, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 1412
    .line 1413
    if-eqz v0, :cond_28

    .line 1414
    .line 1415
    invoke-interface {v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->onProfileBarClicked()V

    .line 1416
    .line 1417
    .line 1418
    :cond_28
    return-void

    .line 1419
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1420
    .line 1421
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    throw v0
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lje/j0;

    .line 6
    .line 7
    sget-object v2, Lyj/o;->g:Lyj/o;

    .line 8
    .line 9
    const v3, 0x3ccccccd    # 0.025f

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "viewState"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lje/v0;->F0:Ldf/h;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v4, Ldf/h;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const-string v5, "cvWalnutPrimeContainer"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    iget-object v7, v1, Lje/j0;->n:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    .line 43
    iget v9, v1, Lje/j0;->z:F

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    .line 47
    iget v11, v1, Lje/j0;->i:F

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    .line 57
    move/from16 p1, v5

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    .line 61
    move/from16 v16, v5

    .line 62
    .line 63
    iget-boolean v5, v1, Lje/j0;->e:Z

    .line 64
    .line 65
    move/from16 v17, v5

    .line 66
    .line 67
    iget-boolean v5, v1, Lje/j0;->b:Z

    .line 68
    .line 69
    move/from16 v18, v5

    .line 70
    .line 71
    iget-object v5, v1, Lje/j0;->t:Lmf/e;

    .line 72
    .line 73
    move/from16 v19, v6

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v6, 0x8

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lje/v0;->F0:Ldf/h;

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v4, Ldf/h;->b:Landroid/view/View;

    .line 90
    .line 91
    check-cast v4, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    iget-boolean v6, v1, Lje/j0;->a:Z

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lje/v0;->G0:Lld/f;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Lld/f;->d:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    const-string v6, "cvActivatePfmContainer"

    .line 110
    .line 111
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v18, :cond_1

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/16 v6, 0x8

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lje/v0;->G0:Lld/f;

    .line 124
    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v4, Lld/f;->b:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lje/v0;->H0:Lld/h;

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v4, Lld/h;->j:Landroid/view/View;

    .line 143
    .line 144
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    const-string v6, "clPfmSummaryContainer"

    .line 147
    .line 148
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v17, :cond_2

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/16 v6, 0x8

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v0, Lje/v0;->H0:Lld/h;

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v4, Lld/h;->i:Landroid/view/ViewGroup;

    .line 166
    .line 167
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 168
    .line 169
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lje/v0;->H0:Lld/h;

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v4, Lld/h;->c:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v6, v1, Lje/j0;->q:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lje/v0;->J0:Lld/d;

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v4, Lld/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 194
    .line 195
    const-string v6, "cvActivatePayDisabledOrRejectedContainer"

    .line 196
    .line 197
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v16, :cond_3

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const/16 v6, 0x8

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lje/v0;->J0:Lld/d;

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lld/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Lje/v0;->K0:Lld/f;

    .line 224
    .line 225
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v4, Lld/f;->d:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    const-string v6, "cvActivatePayLaterLineContainer"

    .line 231
    .line 232
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v15, :cond_4

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    const/16 v6, 0x8

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lje/v0;->K0:Lld/f;

    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v4, Lld/f;->b:Landroid/widget/FrameLayout;

    .line 250
    .line 251
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v0, Lje/v0;->E0:Lld/d;

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v4, Lld/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    const-string v6, "cvVerifyKycContainer"

    .line 266
    .line 267
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    if-eqz v14, :cond_5

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    const/16 v6, 0x8

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lje/v0;->E0:Lld/d;

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Lld/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 285
    .line 286
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lje/v0;->L0:Lld/e;

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v4, Lld/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 299
    .line 300
    const-string v6, "cvPayLaterSummaryContainer"

    .line 301
    .line 302
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    if-eqz v13, :cond_6

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    goto :goto_6

    .line 309
    :cond_6
    const/16 v6, 0x8

    .line 310
    .line 311
    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lje/v0;->L0:Lld/e;

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v4, Lld/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 320
    .line 321
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, v0, Lje/v0;->I0:Ldf/h;

    .line 329
    .line 330
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v4, Ldf/h;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 336
    .line 337
    const-string v6, "sflPayLaterLoadingCard"

    .line 338
    .line 339
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    if-eqz v12, :cond_7

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto :goto_7

    .line 346
    :cond_7
    const/16 v6, 0x8

    .line 347
    .line 348
    :goto_7
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lje/v0;->I0:Ldf/h;

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v4, Ldf/h;->b:Landroid/view/View;

    .line 357
    .line 358
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 359
    .line 360
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lje/v0;->L0:Lld/e;

    .line 368
    .line 369
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v4, Lld/e;->d:Landroid/widget/TextView;

    .line 373
    .line 374
    iget-object v6, v1, Lje/j0;->j:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v0, Lje/v0;->L0:Lld/e;

    .line 384
    .line 385
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v4, v4, Lld/e;->e:Landroid/widget/TextView;

    .line 389
    .line 390
    iget-object v6, v1, Lje/j0;->k:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lje/v0;->V0:Lcd/j;

    .line 400
    .line 401
    if-eqz v4, :cond_8

    .line 402
    .line 403
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v4, v6, v11, v3}, Lcd/j;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 412
    .line 413
    .line 414
    :cond_8
    iget-object v4, v0, Lje/v0;->T0:Lld/e;

    .line 415
    .line 416
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v4, Lld/e;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 420
    .line 421
    const-string v6, "cvXefSummaryContainer"

    .line 422
    .line 423
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    if-eqz v10, :cond_9

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    goto :goto_8

    .line 430
    :cond_9
    const/16 v6, 0x8

    .line 431
    .line 432
    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Lje/v0;->T0:Lld/e;

    .line 436
    .line 437
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v4, Lld/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 441
    .line 442
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v0, Lje/v0;->T0:Lld/e;

    .line 450
    .line 451
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v4, v4, Lld/e;->d:Landroid/widget/TextView;

    .line 455
    .line 456
    iget-object v6, v1, Lje/j0;->A:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, v0, Lje/v0;->T0:Lld/e;

    .line 466
    .line 467
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v4, Lld/e;->e:Landroid/widget/TextView;

    .line 471
    .line 472
    iget-object v6, v1, Lje/j0;->B:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Lje/v0;->W0:Lcd/j;

    .line 482
    .line 483
    if-eqz v4, :cond_a

    .line 484
    .line 485
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v4, v6, v9, v3}, Lcd/j;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    iget-object v3, v1, Lje/j0;->l:Lnk/l;

    .line 497
    .line 498
    iget-object v4, v0, Lje/v0;->M0:Ldf/h;

    .line 499
    .line 500
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v4, Ldf/h;->b:Landroid/view/View;

    .line 504
    .line 505
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 506
    .line 507
    const-string v6, "getRoot(...)"

    .line 508
    .line 509
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    .line 515
    .line 516
    iget-boolean v10, v3, Lnk/l;->i:Z

    .line 515
    .line 516
    if-eqz v9, :cond_b

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    goto :goto_9

    .line 520
    :cond_b
    const/16 v11, 0x8

    .line 521
    .line 522
    :goto_9
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v0, Lje/v0;->M0:Ldf/h;

    .line 526
    .line 527
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v4, v4, Ldf/h;->b:Landroid/view/View;

    .line 531
    .line 532
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 533
    .line 534
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/16 v4, 0xc

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    if-eqz v9, :cond_10

    .line 545
    .line 546
    iget-object v9, v0, Lje/v0;->M0:Ldf/h;

    .line 547
    .line 548
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v9, v9, Ldf/h;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v9, Ldf/l;

    .line 554
    .line 555
    iget-object v9, v9, Ldf/l;->h:Landroid/widget/TextView;

    .line 556
    .line 557
    iget-object v12, v3, Lnk/l;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-object v9, v0, Lje/v0;->M0:Ldf/h;

    .line 563
    .line 564
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v9, v9, Ldf/h;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v9, Ldf/l;

    .line 570
    .line 571
    iget-object v9, v9, Ldf/l;->h:Landroid/widget/TextView;

    .line 572
    .line 573
    iget v12, v3, Lnk/l;->d:I

    .line 574
    .line 575
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 576
    .line 577
    .line 578
    iget-object v9, v0, Lje/v0;->M0:Ldf/h;

    .line 579
    .line 580
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v9, v9, Ldf/h;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v9, Ldf/l;

    .line 586
    .line 587
    iget-object v9, v9, Ldf/l;->g:Landroid/widget/TextView;

    .line 588
    .line 589
    iget-object v12, v3, Lnk/l;->e:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    iget-object v9, v0, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 595
    .line 596
    if-eqz v9, :cond_c

    .line 597
    .line 598
    iget-object v12, v0, Lje/v0;->M0:Ldf/h;

    .line 599
    .line 600
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v12, v12, Ldf/h;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v12, Ldf/l;

    .line 606
    .line 607
    iget-object v12, v12, Ldf/l;->m:Landroid/view/View;

    .line 608
    .line 609
    check-cast v12, Landroid/widget/ImageView;

    .line 610
    .line 611
    const-string v13, "ivProductLogo"

    .line 612
    .line 613
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v13, v3, Lnk/l;->g:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v12, v9, v13, v11, v4}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 619
    .line 620
    .line 621
    :cond_c
    iget-object v9, v0, Lje/v0;->M0:Ldf/h;

    .line 622
    .line 623
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v9, v9, Ldf/h;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v9, Ldf/l;

    .line 629
    .line 630
    iget-object v9, v9, Ldf/l;->n:Landroid/view/View;

    .line 631
    .line 632
    check-cast v9, Landroid/widget/ImageView;

    .line 633
    .line 634
    const-string v12, "ivViewBill"

    .line 635
    .line 636
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v3, v3, Lnk/l;->l:Z

    .line 640
    .line 641
    if-eqz v3, :cond_d

    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    goto :goto_a

    .line 645
    :cond_d
    const/16 v3, 0x8

    .line 646
    .line 647
    :goto_a
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v0, Lje/v0;->M0:Ldf/h;

    .line 651
    .line 652
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v3, Ldf/h;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Ldf/l;

    .line 658
    .line 659
    iget-object v3, v3, Ldf/l;->i:Landroid/view/View;

    .line 660
    .line 661
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 662
    .line 663
    const-string v9, "clPayDueButton"

    .line 664
    .line 665
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    if-eqz v10, :cond_e

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    goto :goto_b

    .line 672
    :cond_e
    const/16 v9, 0x8

    .line 673
    .line 674
    :goto_b
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v0, Lje/v0;->M0:Ldf/h;

    .line 678
    .line 679
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget-object v3, v3, Ldf/h;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Ldf/l;

    .line 685
    .line 686
    iget-object v3, v3, Ldf/l;->l:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Landroid/widget/ImageView;

    .line 689
    .line 690
    const-string v9, "ivDoubleTickIcon"

    .line 691
    .line 692
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    if-nez v10, :cond_f

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    goto :goto_c

    .line 699
    :cond_f
    const/16 v9, 0x8

    .line 700
    .line 701
    :goto_c
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    :cond_10
    iget-object v3, v0, Lje/v0;->P0:Ldf/c;

    .line 705
    .line 706
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    iget-object v3, v3, Ldf/c;->c:Landroid/view/View;

    .line 710
    .line 711
    check-cast v3, Landroid/widget/FrameLayout;

    .line 712
    .line 713
    const-string v9, "cvAmazonContainer"

    .line 714
    .line 715
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    if-eqz v8, :cond_11

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    goto :goto_d

    .line 722
    :cond_11
    const/16 v9, 0x8

    .line 723
    .line 724
    :goto_d
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lje/v0;->P0:Ldf/c;

    .line 728
    .line 729
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v3, v3, Ldf/c;->d:Landroid/view/View;

    .line 733
    .line 734
    check-cast v3, Landroid/widget/FrameLayout;

    .line 735
    .line 736
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v1, Lje/j0;->o:Ljava/lang/Integer;

    .line 744
    .line 745
    if-eqz v3, :cond_12

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iget-object v8, v0, Lje/v0;->P0:Ldf/c;

    .line 752
    .line 753
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v8, v8, Ldf/c;->b:Landroid/view/View;

    .line 757
    .line 758
    check-cast v8, Landroid/widget/ImageView;

    .line 759
    .line 760
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 761
    .line 762
    .line 763
    :cond_12
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_13

    .line 768
    .line 769
    iget-object v3, v0, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 770
    .line 771
    if-eqz v3, :cond_13

    .line 772
    .line 773
    iget-object v8, v0, Lje/v0;->P0:Ldf/c;

    .line 774
    .line 775
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v8, v8, Ldf/c;->b:Landroid/view/View;

    .line 779
    .line 780
    check-cast v8, Landroid/widget/ImageView;

    .line 781
    .line 782
    const-string v9, "ivAmazonHome"

    .line 783
    .line 784
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v9, v0, Lje/v0;->P0:Ldf/c;

    .line 791
    .line 792
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v9, v9, Ldf/c;->e:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v9, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 798
    .line 799
    const-string v10, "sflShimmer"

    .line 800
    .line 801
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v8, v3, v7, v9}, Lzs/h1;->n(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Landroid/view/View;)V

    .line 805
    .line 806
    .line 807
    :cond_13
    iget-object v3, v0, Lje/v0;->Q0:Ldf/j;

    .line 808
    .line 809
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v3, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 813
    .line 814
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    if-eqz v19, :cond_14

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    goto :goto_e

    .line 821
    :cond_14
    const/16 v7, 0x8

    .line 822
    .line 823
    :goto_e
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Lje/v0;->Q0:Ldf/j;

    .line 827
    .line 828
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v3, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 832
    .line 833
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v0, Lje/v0;->Q0:Ldf/j;

    .line 841
    .line 842
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v7, v3, Ldf/j;->k:Landroid/view/View;

    .line 846
    .line 847
    check-cast v7, Landroid/widget/ProgressBar;

    .line 848
    .line 849
    iget-object v8, v1, Lje/j0;->s:Lmf/j;

    .line 850
    .line 851
    iget v9, v8, Lmf/j;->e:I

    .line 852
    .line 853
    iget v10, v8, Lmf/j;->g:I

    .line 854
    .line 855
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 859
    .line 860
    .line 861
    iget-object v7, v3, Ldf/j;->d:Landroid/widget/TextView;

    .line 862
    .line 863
    iget-object v9, v8, Lmf/j;->c:Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v9}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    iget-object v7, v3, Ldf/j;->g:Landroid/widget/TextView;

    .line 873
    .line 874
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    iget-object v7, v3, Ldf/j;->h:Landroid/widget/TextView;

    .line 882
    .line 883
    new-instance v9, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v10, "/"

    .line 886
    .line 887
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    iget v10, v8, Lmf/j;->e:I

    .line 891
    .line 892
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    iget-object v7, v3, Ldf/j;->e:Landroid/widget/TextView;

    .line 903
    .line 904
    iget-object v9, v8, Lmf/j;->j:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v9}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    iget-object v7, v3, Ldf/j;->l:Landroid/view/View;

    .line 914
    .line 915
    check-cast v7, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 916
    .line 917
    iget-object v9, v8, Lmf/j;->o:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v9}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    iget-object v7, v3, Ldf/j;->j:Landroid/widget/FrameLayout;

    .line 927
    .line 928
    const-string v9, "flTopUpContainer"

    .line 929
    .line 930
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-boolean v9, v8, Lmf/j;->w:Z

    .line 934
    .line 935
    if-eqz v9, :cond_15

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    goto :goto_f

    .line 939
    :cond_15
    const/16 v9, 0x8

    .line 940
    .line 941
    :goto_f
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    iget-object v3, v3, Ldf/j;->f:Landroid/widget/TextView;

    .line 945
    .line 946
    iget-object v7, v8, Lmf/j;->x:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    iget-object v3, v0, Lje/v0;->R0:Ldf/f;

    .line 952
    .line 953
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget-object v3, v3, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 957
    .line 958
    check-cast v3, Landroid/widget/FrameLayout;

    .line 959
    .line 960
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    .line 965
    iget-object v7, v5, Lmf/e;->c:Ljava/lang/String;

    .line 966
    .line 967
    if-eqz v6, :cond_16

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    goto :goto_10

    .line 971
    :cond_16
    const/16 v6, 0x8

    .line 972
    .line 973
    :goto_10
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    iget-object v3, v0, Lje/v0;->R0:Ldf/f;

    .line 977
    .line 978
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v3, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 982
    .line 983
    check-cast v3, Landroid/widget/FrameLayout;

    .line 984
    .line 985
    iget-boolean v6, v5, Lmf/e;->k:Z

    .line 986
    .line 987
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Lje/v0;->R0:Ldf/f;

    .line 995
    .line 996
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iget-object v6, v3, Ldf/f;->c:Landroid/view/View;

    .line 1000
    .line 1001
    check-cast v6, Landroid/widget/TextView;

    .line 1002
    .line 1003
    iget-object v8, v0, Lje/v0;->X0:Lcom/bumptech/glide/n;

    .line 1004
    .line 1005
    if-eqz v8, :cond_18

    .line 1006
    .line 1007
    iget-object v9, v3, Ldf/f;->b:Landroid/view/View;

    .line 1008
    .line 1009
    check-cast v9, Landroid/widget/ImageView;

    .line 1010
    .line 1011
    const-string v10, "ivInfographic"

    .line 1012
    .line 1013
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-static {v10}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    if-eqz v10, :cond_17

    .line 1025
    .line 1026
    iget-object v10, v5, Lmf/e;->h:Ljava/lang/String;

    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_17
    iget-object v10, v5, Lmf/e;->i:Ljava/lang/String;

    .line 1030
    .line 1031
    :goto_11
    invoke-static {v9, v8, v10, v11, v4}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 1032
    .line 1033
    .line 1034
    :cond_18
    iget-object v3, v3, Ldf/f;->d:Landroid/view/View;

    .line 1035
    .line 1036
    check-cast v3, Landroid/widget/TextView;

    .line 1037
    .line 1038
    iget-object v4, v5, Lmf/e;->e:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    const-string v3, "tvActionText"

    .line 1044
    .line 1045
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_19

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    goto :goto_12

    .line 1056
    :cond_19
    const/16 v3, 0x8

    .line 1057
    .line 1058
    :goto_12
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v3, v1, Lje/j0;->u:Lqi/n;

    .line 1065
    .line 1066
    const/4 v4, 0x1

    .line 1067
    if-eqz v3, :cond_1c

    .line 1068
    .line 1069
    iget-object v5, v3, Lqi/n;->d:Ldm/a;

    .line 1070
    .line 1071
    iget-object v6, v3, Lqi/n;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1072
    .line 1073
    iget-object v7, v3, Lqi/n;->a:Lqi/a;

    .line 1074
    .line 1075
    if-ne v5, v2, :cond_1c

    .line 1076
    .line 1077
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1078
    .line 1079
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v5, v5, Lld/h;->l:Landroid/view/View;

    .line 1083
    .line 1084
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 1085
    .line 1086
    const-string v8, "cvTransactionsList"

    .line 1087
    .line 1088
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    if-eqz v9, :cond_1a

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    goto :goto_13

    .line 1099
    :cond_1a
    const/16 v9, 0x8

    .line 1100
    .line 1101
    :goto_13
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1105
    .line 1106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v5, v5, Lld/h;->h:Landroid/widget/TextView;

    .line 1110
    .line 1111
    iget-object v9, v7, Lqi/a;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1117
    .line 1118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v5, v5, Lld/h;->e:Landroid/widget/TextView;

    .line 1122
    .line 1123
    iget-object v9, v7, Lqi/a;->l:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1129
    .line 1130
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v5, v5, Lld/h;->d:Landroid/widget/TextView;

    .line 1134
    .line 1135
    iget-object v9, v7, Lqi/a;->m:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1141
    .line 1142
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v5, v5, Lld/h;->b:Landroid/widget/ImageView;

    .line 1146
    .line 1147
    iget v7, v7, Lqi/a;->i:I

    .line 1148
    .line 1149
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    const-string v6, "tvRecentTransactions"

    .line 1157
    .line 1158
    const-string v7, "tvNoSpends"

    .line 1159
    .line 1160
    if-eqz v5, :cond_1b

    .line 1161
    .line 1162
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1163
    .line 1164
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v5, v5, Lld/h;->g:Landroid/widget/TextView;

    .line 1168
    .line 1169
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1177
    .line 1178
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v5, v5, Lld/h;->l:Landroid/view/View;

    .line 1182
    .line 1183
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 1184
    .line 1185
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1192
    .line 1193
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v5, v5, Lld/h;->f:Landroid/widget/TextView;

    .line 1197
    .line 1198
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const/16 v6, 0x8

    .line 1202
    .line 1203
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v5, v0, Lje/v0;->H0:Lld/h;

    .line 1207
    .line 1208
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v5, v5, Lld/h;->l:Landroid/view/View;

    .line 1212
    .line 1213
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 1214
    .line 1215
    new-instance v6, La1/w2;

    .line 1216
    .line 1217
    const/16 v7, 0x1c

    .line 1218
    .line 1219
    invoke-direct {v6, v7, v3, v0}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v3, Lm1/c;

    .line 1223
    .line 1224
    const v7, -0x65fe2e08

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v3, v7, v6, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_14

    .line 1234
    :cond_1b
    iget-object v3, v0, Lje/v0;->H0:Lld/h;

    .line 1235
    .line 1236
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v3, Lld/h;->g:Landroid/widget/TextView;

    .line 1240
    .line 1241
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v6, 0x8

    .line 1245
    .line 1246
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v3, v0, Lje/v0;->H0:Lld/h;

    .line 1250
    .line 1251
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v3, v3, Lld/h;->l:Landroid/view/View;

    .line 1255
    .line 1256
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 1257
    .line 1258
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v3, v0, Lje/v0;->H0:Lld/h;

    .line 1265
    .line 1266
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v3, v3, Lld/h;->f:Landroid/widget/TextView;

    .line 1270
    .line 1271
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v0, Lje/v0;->H0:Lld/h;

    .line 1279
    .line 1280
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v3, v3, Lld/h;->f:Landroid/widget/TextView;

    .line 1284
    .line 1285
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const v5, 0x7f130743

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    const-string v6, "getString(...)"

    .line 1296
    .line 1297
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    const v7, 0x7f060068

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    new-instance v7, Lje/m0;

    .line 1312
    .line 1313
    const/4 v8, 0x0

    .line 1314
    invoke-direct {v7, v0, v8}, Lje/m0;-><init>(Lje/v0;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v3, v5, v6, v7}, Lzs/h1;->N(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_1c
    :goto_14
    iget-object v3, v1, Lje/j0;->v:Lfg/j;

    .line 1321
    .line 1322
    if-eqz v3, :cond_1e

    .line 1323
    .line 1324
    iget-object v5, v3, Lfg/j;->a:Ldm/a;

    .line 1325
    .line 1326
    iget-object v6, v3, Lfg/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1327
    .line 1328
    if-ne v5, v2, :cond_1e

    .line 1329
    .line 1330
    iget-object v5, v0, Lje/v0;->O0:Ldf/d;

    .line 1331
    .line 1332
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v5, v5, Ldf/d;->c:Landroid/view/View;

    .line 1336
    .line 1337
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1338
    .line 1339
    const-string v7, "clAccountContainer"

    .line 1340
    .line 1341
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v7

    .line 1348
    if-nez v7, :cond_1d

    .line 1349
    .line 1350
    const/4 v7, 0x0

    .line 1351
    goto :goto_15

    .line 1352
    :cond_1d
    const/16 v7, 0x8

    .line 1353
    .line 1354
    :goto_15
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v5, v0, Lje/v0;->O0:Ldf/d;

    .line 1358
    .line 1359
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v5, v5, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 1363
    .line 1364
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1365
    .line 1366
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    xor-int/2addr v6, v4

    .line 1371
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v5, v0, Lje/v0;->O0:Ldf/d;

    .line 1379
    .line 1380
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v5, v5, Ldf/d;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v5, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;

    .line 1386
    .line 1387
    const-string v6, "accountsState"

    .line 1388
    .line 1389
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v5, v5, Lcom/daamitt/walnut/app/homescreen/HomeAccountsComposeView;->A:Le1/w0;

    .line 1393
    .line 1394
    check-cast v5, Le1/d2;

    .line 1395
    .line 1396
    invoke-virtual {v5, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_1e
    iget-object v3, v1, Lje/j0;->w:Lae/i;

    .line 1400
    .line 1401
    if-eqz v3, :cond_21

    .line 1402
    .line 1403
    iget-object v5, v3, Lae/i;->a:Ldm/a;

    .line 1404
    .line 1405
    iget-object v6, v3, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1406
    .line 1407
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    const/4 v2, 0x0

    .line 1411
    if-eqz v2, :cond_21

    .line 1412
    .line 1413
    iget-object v2, v0, Lje/v0;->S0:Ldf/f;

    .line 1414
    .line 1415
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, v2, Ldf/f;->f:Landroid/view/View;

    .line 1419
    .line 1420
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 1421
    .line 1422
    const-string v5, "cvGroupsList"

    .line 1423
    .line 1424
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-nez v5, :cond_1f

    .line 1432
    .line 1433
    const/4 v5, 0x0

    .line 1434
    goto :goto_16

    .line 1435
    :cond_1f
    const/16 v5, 0x8

    .line 1436
    .line 1437
    :goto_16
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v2, v0, Lje/v0;->S0:Ldf/f;

    .line 1441
    .line 1442
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v2, v2, Ldf/f;->b:Landroid/view/View;

    .line 1446
    .line 1447
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeEmptyGroupsComposeView;

    .line 1448
    .line 1449
    const-string v5, "cvEmptyGroupsView"

    .line 1450
    .line 1451
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_20

    .line 1459
    .line 1460
    const/4 v5, 0x0

    .line 1461
    goto :goto_17

    .line 1462
    :cond_20
    const/16 v5, 0x8

    .line 1463
    .line 1464
    :goto_17
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v0, Lje/v0;->S0:Ldf/f;

    .line 1468
    .line 1469
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v2, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 1473
    .line 1474
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1475
    .line 1476
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    xor-int/2addr v5, v4

    .line 1481
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v0, Lje/v0;->S0:Ldf/f;

    .line 1489
    .line 1490
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, v2, Ldf/f;->f:Landroid/view/View;

    .line 1494
    .line 1495
    check-cast v2, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 1496
    .line 1497
    const-string v5, "groupState"

    .line 1498
    .line 1499
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v2, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->A:Le1/w0;

    .line 1503
    .line 1504
    check-cast v2, Le1/d2;

    .line 1505
    .line 1506
    invoke-virtual {v2, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_21
    iget-object v1, v1, Lje/j0;->x:Lsj/j;

    .line 1510
    .line 1511
    if-eqz v1, :cond_23

    .line 1512
    .line 1513
    iget-boolean v2, v1, Lsj/j;->d:Z

    .line 1514
    .line 1515
    const-string v3, "clUpswingFdContainer"

    .line 1516
    .line 1517
    if-eqz v2, :cond_22

    .line 1518
    .line 1519
    iget-object v2, v0, Lje/v0;->N0:Ldf/d;

    .line 1520
    .line 1521
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v2, Ldf/d;->c:Landroid/view/View;

    .line 1525
    .line 1526
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1527
    .line 1528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v6, 0x0

    .line 1532
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v2, v0, Lje/v0;->N0:Ldf/d;

    .line 1536
    .line 1537
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v2, Ldf/d;->d:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 1543
    .line 1544
    sget-object v3, Lq2/o1;->e:Lq2/o1;

    .line 1545
    .line 1546
    invoke-virtual {v2, v3}, Lq2/a;->setViewCompositionStrategy(Lq2/h2;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v3, La1/w2;

    .line 1550
    .line 1551
    const/16 v5, 0x1d

    .line 1552
    .line 1553
    invoke-direct {v3, v5, v1, v0}, La1/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v1, Lm1/c;

    .line 1557
    .line 1558
    const v5, 0x6526109b

    .line 1559
    .line 1560
    .line 1561
    invoke-direct {v1, v5, v3, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_22
    iget-object v1, v0, Lje/v0;->N0:Ldf/d;

    .line 1569
    .line 1570
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v1, v1, Ldf/d;->c:Landroid/view/View;

    .line 1574
    .line 1575
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1576
    .line 1577
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    const/16 v6, 0x8

    .line 1581
    .line 1582
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1583
    .line 1584
    .line 1585
    :cond_23
    return-void
.end method

.method public final s0()Lvt/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lje/v0;->z0:Lvt/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lje/v0;->A0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lje/v0;->z0:Lvt/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/f;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lje/v0;->z0:Lvt/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lje/v0;->z0:Lvt/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public final t()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lje/v0;->y0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lje/v0;->w0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lje/v0;->x0:Lvt/j;

    .line 17
    .line 18
    return-object v0
.end method

.method public final t0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/v0;->U0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0()Lnk/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/v0;->a1:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk/u0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v0()Lje/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/v0;->Y0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lje/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/v0;->x0:Lvt/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvt/j;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lvt/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lje/v0;->x0:Lvt/j;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwm/c;->t(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lje/v0;->y0:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "deepLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "invokeUpswingFdDeeplink: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HomeFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lje/v0;->v0()Lje/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lje/i0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v2, "requireActivity(...)"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v2, "getChildFragmentManager(...)"

    .line 45
    .line 46
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v8, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lsj/b;->z:Lsj/b;

    .line 55
    .line 56
    new-instance v2, Lsj/g;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v9, 0x38

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    invoke-direct/range {v2 .. v9}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lje/i0;-><init>(Lo7/s;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lje/v0;->C0:Ldf/i;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ldf/i;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldf/c;

    .line 9
    .line 10
    iget-object v0, v0, Ldf/c;->d:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-static {v0}, Ly4/b0;->c(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-static {v0}, Ly4/b0;->c(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
