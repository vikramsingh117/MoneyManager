.class public final Lq2/a0;
.super Ly4/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final Q:Lv/u;


# instance fields
.field public A:Z

.field public B:Lq2/x;

.field public C:Lv/v;

.field public final D:Lv/w;

.field public final E:Lv/t;

.field public final F:Lv/t;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Lw7/v;

.field public final J:Lv/v;

.field public K:Lq2/b2;

.field public L:Z

.field public final M:Lv/t;

.field public final N:Lpc/a;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lq2/z;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public e:I

.field public final f:Lq2/z;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lq2/v;

.field public final j:Lq2/w;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lf5/a;

.field public n:I

.field public o:I

.field public p:Lz4/e;

.field public q:Lz4/e;

.field public r:Z

.field public final s:Lv/v;

.field public final t:Lv/v;

.field public final u:Lv/q0;

.field public final v:Lv/q0;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lv/f;

.field public final z:Lav/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lv/i;->a:Lv/u;

    .line 9
    .line 10
    const-string v2, "elements"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lv/u;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lv/u;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v4, v3, Lv/u;->b:I

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-ltz v4, :cond_1

    .line 26
    .line 27
    iget v2, v3, Lv/u;->b:I

    .line 28
    .line 29
    if-gt v4, v2, :cond_1

    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    invoke-virtual {v3, v2}, Lv/u;->b(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v3, Lv/u;->a:[I

    .line 36
    .line 37
    iget v5, v3, Lv/u;->b:I

    .line 38
    .line 39
    if-eq v4, v5, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x20

    .line 42
    .line 43
    invoke-static {v6, v4, v5, v2, v2}, Lkotlin/collections/u;->e(III[I[I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    invoke-static {v4, v5, v6, v1, v2}, Lkotlin/collections/u;->i(III[I[I)V

    .line 50
    .line 51
    .line 52
    iget v1, v3, Lv/u;->b:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, v3, Lv/u;->b:I

    .line 56
    .line 57
    sput-object v3, Lq2/a0;->Q:Lv/u;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, ""

    .line 61
    .line 62
    invoke-static {v0}, Lw/a;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0

    .line 67
    :array_0
    .array-data 4
        0x7f0a0143
        0x7f0a0144
        0x7f0a014f
        0x7f0a015a
        0x7f0a015d
        0x7f0a015e
        0x7f0a015f
        0x7f0a0160
        0x7f0a0161
        0x7f0a0162
        0x7f0a0145
        0x7f0a0146
        0x7f0a0147
        0x7f0a0148
        0x7f0a0149
        0x7f0a014a
        0x7f0a014b
        0x7f0a014c
        0x7f0a014d
        0x7f0a014e
        0x7f0a0150
        0x7f0a0151
        0x7f0a0152
        0x7f0a0153
        0x7f0a0154
        0x7f0a0155
        0x7f0a0156
        0x7f0a0157
        0x7f0a0158
        0x7f0a0159
        0x7f0a015b
        0x7f0a015c
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ly4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lq2/a0;->e:I

    .line 9
    .line 10
    new-instance v1, Lq2/z;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lq2/z;-><init>(Lq2/a0;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq2/a0;->f:Lq2/z;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    iput-wide v3, p0, Lq2/a0;->h:J

    .line 40
    .line 41
    new-instance v3, Lq2/v;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lq2/v;-><init>(Lq2/a0;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lq2/a0;->i:Lq2/v;

    .line 47
    .line 48
    new-instance v3, Lq2/w;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lq2/w;-><init>(Lq2/a0;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lq2/a0;->j:Lq2/w;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lq2/a0;->k:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lq2/a0;->l:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Lf5/a;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v1, p0, v4}, Lf5/a;-><init>(Ly4/b;I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lq2/a0;->m:Lf5/a;

    .line 80
    .line 81
    iput v0, p0, Lq2/a0;->n:I

    .line 82
    .line 83
    iput v0, p0, Lq2/a0;->o:I

    .line 84
    .line 85
    new-instance v0, Lv/v;

    .line 86
    .line 87
    invoke-direct {v0}, Lv/v;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lq2/a0;->s:Lv/v;

    .line 91
    .line 92
    new-instance v0, Lv/v;

    .line 93
    .line 94
    invoke-direct {v0}, Lv/v;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lq2/a0;->t:Lv/v;

    .line 98
    .line 99
    new-instance v0, Lv/q0;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lv/q0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lq2/a0;->u:Lv/q0;

    .line 105
    .line 106
    new-instance v0, Lv/q0;

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lv/q0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lq2/a0;->v:Lv/q0;

    .line 112
    .line 113
    iput v3, p0, Lq2/a0;->w:I

    .line 114
    .line 115
    new-instance v0, Lv/f;

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lv/f;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lq2/a0;->y:Lv/f;

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v4, v0, v1}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lq2/a0;->z:Lav/h;

    .line 129
    .line 130
    iput-boolean v4, p0, Lq2/a0;->A:Z

    .line 131
    .line 132
    sget-object v1, Lv/k;->a:Lv/v;

    .line 133
    .line 134
    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lq2/a0;->C:Lv/v;

    .line 140
    .line 141
    new-instance v3, Lv/w;

    .line 142
    .line 143
    invoke-direct {v3}, Lv/w;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lq2/a0;->D:Lv/w;

    .line 147
    .line 148
    new-instance v3, Lv/t;

    .line 149
    .line 150
    invoke-direct {v3}, Lv/t;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lq2/a0;->E:Lv/t;

    .line 154
    .line 155
    new-instance v3, Lv/t;

    .line 156
    .line 157
    invoke-direct {v3}, Lv/t;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lq2/a0;->F:Lv/t;

    .line 161
    .line 162
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 163
    .line 164
    iput-object v3, p0, Lq2/a0;->G:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 167
    .line 168
    iput-object v3, p0, Lq2/a0;->H:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Lw7/v;

    .line 171
    .line 172
    const/16 v5, 0x18

    .line 173
    .line 174
    invoke-direct {v3, v5}, Lw7/v;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Lq2/a0;->I:Lw7/v;

    .line 178
    .line 179
    new-instance v3, Lv/v;

    .line 180
    .line 181
    invoke-direct {v3}, Lv/v;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Lq2/a0;->J:Lv/v;

    .line 185
    .line 186
    new-instance v3, Lq2/b2;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lx2/o;->a()Lx2/m;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v5, v1}, Lq2/b2;-><init>(Lx2/m;Lv/j;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lq2/a0;->K:Lq2/b2;

    .line 203
    .line 204
    sget v1, Lv/h;->a:I

    .line 205
    .line 206
    new-instance v1, Lv/t;

    .line 207
    .line 208
    invoke-direct {v1}, Lv/t;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lq2/a0;->M:Lv/t;

    .line 212
    .line 213
    new-instance v1, Lio/sentry/android/core/internal/util/f;

    .line 214
    .line 215
    const/4 v2, 0x5

    .line 216
    invoke-direct {v1, v2, p0}, Lio/sentry/android/core/internal/util/f;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lpc/a;

    .line 223
    .line 224
    invoke-direct {p1, v0, p0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lq2/a0;->N:Lpc/a;

    .line 228
    .line 229
    new-instance p1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lq2/a0;->O:Ljava/util/ArrayList;

    .line 235
    .line 236
    new-instance p1, Lq2/z;

    .line 237
    .line 238
    invoke-direct {p1, p0, v4}, Lq2/z;-><init>(Lq2/a0;I)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lq2/a0;->P:Lq2/z;

    .line 242
    .line 243
    return-void
.end method

.method public static synthetic E(Lq2/a0;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lq2/a0;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static L(Lx1/n;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lx1/d0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lx1/e0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx1/n;->m()Lw1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lw1/c;->a:F

    .line 19
    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Lw1/c;->b:F

    .line 22
    .line 23
    float-to-int v2, v2

    .line 24
    iget v3, p0, Lw1/c;->c:F

    .line 25
    .line 26
    float-to-int v3, v3

    .line 27
    iget p0, p0, Lw1/c;->d:F

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static M(Lx1/n;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lx1/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx1/e0;

    .line 6
    .line 7
    iget-object p0, p0, Lx1/e0;->e:Lw1/d;

    .line 8
    .line 9
    iget-wide v0, p0, Lw1/d;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lw1/d;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lw1/d;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lw1/d;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static N(Lx1/n;)Landroid/graphics/Region;
    .locals 6

    .line 1
    instance-of v0, p0, Lx1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Lx1/c0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx1/c0;->m()Lw1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, v1, Lw1/c;->a:F

    .line 16
    .line 17
    float-to-int v3, v3

    .line 18
    iget v4, v1, Lw1/c;->b:F

    .line 19
    .line 20
    float-to-int v4, v4

    .line 21
    iget v5, v1, Lw1/c;->c:F

    .line 22
    .line 23
    float-to-int v5, v5

    .line 24
    iget v1, v1, Lw1/c;->d:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Region;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lx1/c0;->e:Lx1/h;

    .line 39
    .line 40
    instance-of v2, p0, Lx1/h;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lx1/h;->a:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static u(Lx2/m;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 8
    .line 9
    sget-object v2, Lx2/r;->a:Lx2/u;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lx2/r;->D:Lx2/u;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, La3/g;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, La3/g;->e:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lx2/r;->z:Lx2/u;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, La3/g;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, La3/g;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final x(Lx2/i;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final y(Lx2/i;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx2/i;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final z(Lx2/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx2/i;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx2/o;->a()Lx2/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lx2/m;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final B(Lx2/m;Lq2/b2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lv/l;->a:[I

    .line 8
    .line 9
    new-instance v3, Lv/w;

    .line 10
    .line 11
    invoke-direct {v3}, Lv/w;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lx2/m;->c:Lp2/h0;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lx2/m;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Lx2/m;->g:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lv/j;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lq2/b2;->b:Lv/w;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lv/w;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lq2/a0;->w(Lp2/h0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lv/w;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lq2/b2;->b:Lv/w;

    .line 69
    .line 70
    iget-object v5, v2, Lv/w;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lv/w;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lv/w;->b(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lq2/a0;->w(Lp2/h0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lx2/m;

    .line 161
    .line 162
    iget-object v4, v0, Lq2/a0;->J:Lv/v;

    .line 163
    .line 164
    iget v5, v3, Lx2/m;->g:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lv/j;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lq2/b2;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Lx2/m;->g:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lv/j;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lq2/a0;->B(Lx2/m;Lq2/b2;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method

.method public final C(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq2/a0;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lq2/a0;->r:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lq2/a0;->f:Lq2/z;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lq2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lq2/a0;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lq2/a0;->r:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final D(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/a0;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final F(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lq2/a0;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq2/a0;->B:Lq2/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lq2/x;->a:Lx2/m;

    .line 6
    .line 7
    iget v2, v1, Lx2/m;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lq2/x;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lx2/m;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lq2/a0;->A(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lq2/x;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lq2/x;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lq2/x;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lq2/x;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lq2/a0;->B:Lq2/x;

    .line 73
    .line 74
    return-void
.end method

.method public final H(Lv/j;)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lq2/a0;->O:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lv/j;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lv/j;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_53

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_52

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_51

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_50

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lq2/a0;->J:Lv/v;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lv/j;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lq2/b2;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2b

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lq2/b2;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 102
    .line 103
    iget-object v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lv/j;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Lx2/n;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Lx2/n;->a:Lx2/m;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_4f

    .line 122
    .line 123
    iget-object v12, v14, Lx2/m;->c:Lp2/h0;

    .line 124
    .line 125
    iget-object v6, v14, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lx2/m;->g:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lv/g0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lv/g0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lv/g0;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_49

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_48

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_47

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_46

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lx2/u;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Lx2/r;->t:Lx2/u;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lx2/r;->u:Lx2/u;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v44, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    :goto_5
    invoke-static {v3, v8}, Lq2/h0;->s(ILjava/util/ArrayList;)Lq2/a2;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    const/16 v44, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    new-instance v13, Lq2/a2;

    .line 243
    .line 244
    invoke-direct {v13, v3, v9}, Lq2/a2;-><init>(ILjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    const/16 v44, 0x1

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_7
    if-nez v44, :cond_6

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v13, :cond_5

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_5
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_6

    .line 266
    .line 267
    move-object v13, v2

    .line 268
    move-object v2, v5

    .line 269
    move-object/from16 v48, v8

    .line 270
    .line 271
    move/from16 v28, v15

    .line 272
    .line 273
    move/from16 v12, v27

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_6
    sget-object v13, Lx2/r;->d:Lx2/u;

    .line 278
    .line 279
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v44

    .line 283
    if-eqz v44, :cond_8

    .line 284
    .line 285
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 286
    .line 287
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v13}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    move/from16 v4, v27

    .line 299
    .line 300
    invoke-virtual {v0, v1, v3, v4}, Lq2/a0;->F(Ljava/lang/String;II)V

    .line 301
    .line 302
    .line 303
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    move-object v13, v2

    .line 306
    move-object v2, v5

    .line 307
    move-object/from16 v48, v8

    .line 308
    .line 309
    move/from16 v28, v15

    .line 310
    .line 311
    move-object/from16 v8, v40

    .line 312
    .line 313
    const/16 v12, 0x8

    .line 314
    .line 315
    :goto_8
    move v15, v3

    .line 316
    move/from16 v3, v45

    .line 317
    .line 318
    goto/16 :goto_27

    .line 319
    .line 320
    :cond_8
    sget-object v13, Lx2/r;->b:Lx2/u;

    .line 321
    .line 322
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-nez v13, :cond_9

    .line 327
    .line 328
    sget-object v13, Lx2/r;->H:Lx2/u;

    .line 329
    .line 330
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_a

    .line 335
    .line 336
    :cond_9
    move-object v13, v2

    .line 337
    move-object v2, v5

    .line 338
    move-object/from16 v48, v8

    .line 339
    .line 340
    move/from16 v28, v15

    .line 341
    .line 342
    move-object/from16 v8, v40

    .line 343
    .line 344
    move v15, v3

    .line 345
    move/from16 v3, v45

    .line 346
    .line 347
    goto/16 :goto_26

    .line 348
    .line 349
    :cond_a
    sget-object v13, Lx2/r;->c:Lx2/u;

    .line 350
    .line 351
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_b

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v4, 0x800

    .line 362
    .line 363
    const/16 v12, 0x8

    .line 364
    .line 365
    invoke-static {v0, v1, v4, v7, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static {v0, v1, v4, v2, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 373
    .line 374
    .line 375
    move-object v13, v2

    .line 376
    move-object v2, v5

    .line 377
    move-object/from16 v48, v8

    .line 378
    .line 379
    move/from16 v28, v15

    .line 380
    .line 381
    :goto_9
    move-object/from16 v8, v40

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    sget-object v13, Lx2/r;->G:Lx2/u;

    .line 385
    .line 386
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v44

    .line 390
    move-object/from16 v48, v8

    .line 391
    .line 392
    const/4 v8, 0x4

    .line 393
    if-eqz v44, :cond_18

    .line 394
    .line 395
    sget-object v1, Lx2/r;->w:Lx2/u;

    .line 396
    .line 397
    invoke-virtual {v11, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v1, :cond_c

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    :cond_c
    check-cast v1, Lx2/h;

    .line 405
    .line 406
    if-nez v1, :cond_e

    .line 407
    .line 408
    :cond_d
    const/4 v1, 0x0

    .line 409
    goto :goto_a

    .line 410
    :cond_e
    iget v1, v1, Lx2/h;->a:I

    .line 411
    .line 412
    if-ne v1, v8, :cond_d

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    :goto_a
    if-eqz v1, :cond_17

    .line 416
    .line 417
    invoke-virtual {v11, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v1, :cond_f

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    :cond_f
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_16

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v0, v1, v8}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v4, Lx2/m;

    .line 441
    .line 442
    move-object/from16 v13, v41

    .line 443
    .line 444
    iget-object v8, v13, Lx2/m;->a:Lq1/p;

    .line 445
    .line 446
    move-object/from16 v12, v40

    .line 447
    .line 448
    const/4 v13, 0x1

    .line 449
    invoke-direct {v4, v8, v13, v12, v6}, Lx2/m;-><init>(Lq1/p;ZLp2/h0;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    sget-object v13, Lx2/r;->a:Lx2/u;

    .line 457
    .line 458
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 459
    .line 460
    invoke-virtual {v8, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-nez v8, :cond_10

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    :cond_10
    check-cast v8, Ljava/util/List;

    .line 468
    .line 469
    const/16 v13, 0x3e

    .line 470
    .line 471
    move-object/from16 v40, v4

    .line 472
    .line 473
    const-string v4, ","

    .line 474
    .line 475
    move-object/from16 v44, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    if-eqz v8, :cond_11

    .line 479
    .line 480
    invoke-static {v8, v4, v12, v13}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object v12, v8

    .line 485
    :cond_11
    invoke-virtual/range {v40 .. v40}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    sget-object v13, Lx2/r;->z:Lx2/u;

    .line 490
    .line 491
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 492
    .line 493
    invoke-virtual {v8, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-nez v8, :cond_12

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    :cond_12
    check-cast v8, Ljava/util/List;

    .line 501
    .line 502
    move/from16 v28, v15

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    if-eqz v8, :cond_13

    .line 506
    .line 507
    const/16 v15, 0x3e

    .line 508
    .line 509
    invoke-static {v8, v4, v13, v15}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_b

    .line 514
    :cond_13
    move-object v4, v13

    .line 515
    :goto_b
    if-eqz v12, :cond_14

    .line 516
    .line 517
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    :cond_14
    if-eqz v4, :cond_15

    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_15
    invoke-virtual {v0, v1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 532
    .line 533
    .line 534
    const/16 v15, 0x800

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_16
    move/from16 v28, v15

    .line 538
    .line 539
    move-object/from16 v44, v40

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/16 v4, 0x8

    .line 547
    .line 548
    const/16 v15, 0x800

    .line 549
    .line 550
    invoke-static {v0, v1, v15, v2, v4}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_17
    move/from16 v28, v15

    .line 555
    .line 556
    move-object/from16 v44, v40

    .line 557
    .line 558
    const/16 v4, 0x8

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/16 v15, 0x800

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-static {v0, v1, v15, v7, v4}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v0, v1, v15, v2, v4}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 575
    .line 576
    .line 577
    :goto_c
    move-object v13, v2

    .line 578
    move v15, v3

    .line 579
    move-object v2, v5

    .line 580
    move-object/from16 v8, v44

    .line 581
    .line 582
    :goto_d
    move/from16 v3, v45

    .line 583
    .line 584
    :goto_e
    const/16 v12, 0x8

    .line 585
    .line 586
    goto/16 :goto_27

    .line 587
    .line 588
    :cond_18
    move/from16 v36, v8

    .line 589
    .line 590
    move/from16 v28, v15

    .line 591
    .line 592
    move-object/from16 v8, v40

    .line 593
    .line 594
    const/16 v15, 0x800

    .line 595
    .line 596
    sget-object v13, Lx2/r;->a:Lx2/u;

    .line 597
    .line 598
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_19

    .line 603
    .line 604
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 613
    .line 614
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    check-cast v1, Ljava/util/List;

    .line 618
    .line 619
    invoke-virtual {v0, v4, v15, v12, v1}, Lq2/a0;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 620
    .line 621
    .line 622
    move-object v13, v2

    .line 623
    move v15, v3

    .line 624
    move-object v2, v5

    .line 625
    goto :goto_d

    .line 626
    :cond_19
    sget-object v13, Lx2/r;->D:Lx2/u;

    .line 627
    .line 628
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    const-wide v49, 0xffffffffL

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    const/16 v44, 0x20

    .line 638
    .line 639
    const-string v51, ""

    .line 640
    .line 641
    if-eqz v15, :cond_2a

    .line 642
    .line 643
    sget-object v1, Lx2/j;->j:Lx2/u;

    .line 644
    .line 645
    invoke-virtual {v11, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_29

    .line 650
    .line 651
    invoke-virtual {v5, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    if-nez v12, :cond_1a

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    :cond_1a
    check-cast v12, La3/g;

    .line 659
    .line 660
    if-eqz v12, :cond_1b

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1b
    move-object/from16 v12, v51

    .line 664
    .line 665
    :goto_f
    invoke-virtual {v11, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_1c

    .line 670
    .line 671
    const/4 v1, 0x0

    .line 672
    :cond_1c
    check-cast v1, La3/g;

    .line 673
    .line 674
    if-eqz v1, :cond_1d

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_1d
    move-object/from16 v1, v51

    .line 678
    .line 679
    :goto_10
    invoke-static {v1}, Lq2/a0;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    move-object/from16 v52, v2

    .line 692
    .line 693
    if-le v13, v15, :cond_1e

    .line 694
    .line 695
    move v2, v15

    .line 696
    goto :goto_11

    .line 697
    :cond_1e
    move v2, v13

    .line 698
    :goto_11
    move/from16 v51, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    :goto_12
    move/from16 v53, v2

    .line 702
    .line 703
    if-ge v13, v2, :cond_20

    .line 704
    .line 705
    invoke-interface {v12, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    move/from16 v54, v15

    .line 710
    .line 711
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v15

    .line 715
    if-eq v2, v15, :cond_1f

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 719
    .line 720
    move/from16 v2, v53

    .line 721
    .line 722
    move/from16 v15, v54

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_20
    move/from16 v54, v15

    .line 726
    .line 727
    :goto_13
    const/4 v2, 0x0

    .line 728
    :goto_14
    sub-int v15, v53, v13

    .line 729
    .line 730
    if-ge v2, v15, :cond_22

    .line 731
    .line 732
    add-int/lit8 v15, v51, -0x1

    .line 733
    .line 734
    sub-int/2addr v15, v2

    .line 735
    invoke-interface {v12, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    add-int/lit8 v55, v54, -0x1

    .line 740
    .line 741
    move/from16 v56, v2

    .line 742
    .line 743
    sub-int v2, v55, v56

    .line 744
    .line 745
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eq v15, v2, :cond_21

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_21
    add-int/lit8 v2, v56, 0x1

    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_22
    move/from16 v56, v2

    .line 756
    .line 757
    :goto_15
    sub-int v1, v51, v56

    .line 758
    .line 759
    sub-int/2addr v1, v13

    .line 760
    sub-int v15, v54, v56

    .line 761
    .line 762
    sub-int/2addr v15, v13

    .line 763
    sget-object v2, Lx2/r;->I:Lx2/u;

    .line 764
    .line 765
    invoke-virtual {v5, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v51

    .line 769
    invoke-virtual {v11, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    move/from16 v53, v2

    .line 774
    .line 775
    sget-object v2, Lx2/r;->D:Lx2/u;

    .line 776
    .line 777
    invoke-virtual {v5, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_23

    .line 782
    .line 783
    if-nez v51, :cond_23

    .line 784
    .line 785
    if-eqz v53, :cond_23

    .line 786
    .line 787
    const/16 v55, 0x1

    .line 788
    .line 789
    goto :goto_16

    .line 790
    :cond_23
    const/16 v55, 0x0

    .line 791
    .line 792
    :goto_16
    if-eqz v2, :cond_24

    .line 793
    .line 794
    if-eqz v51, :cond_24

    .line 795
    .line 796
    if-nez v53, :cond_24

    .line 797
    .line 798
    const/16 v51, 0x1

    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_24
    const/16 v51, 0x0

    .line 802
    .line 803
    :goto_17
    if-nez v55, :cond_25

    .line 804
    .line 805
    if-eqz v51, :cond_26

    .line 806
    .line 807
    :cond_25
    move-object/from16 v53, v5

    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_26
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    move-object/from16 v53, v5

    .line 815
    .line 816
    const/16 v5, 0x10

    .line 817
    .line 818
    invoke-virtual {v0, v2, v5}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-object v1, v2

    .line 842
    move v15, v3

    .line 843
    move-object/from16 v2, v52

    .line 844
    .line 845
    goto :goto_19

    .line 846
    :goto_18
    invoke-virtual {v0, v3}, Lq2/a0;->A(I)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move v5, v3

    .line 855
    move-object/from16 v3, v52

    .line 856
    .line 857
    move v15, v5

    .line 858
    move-object v5, v4

    .line 859
    move-object v4, v2

    .line 860
    move-object/from16 v2, v52

    .line 861
    .line 862
    invoke-virtual/range {v0 .. v5}, Lq2/a0;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    :goto_19
    const-string v3, "android.widget.EditText"

    .line 867
    .line 868
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 872
    .line 873
    .line 874
    if-nez v55, :cond_27

    .line 875
    .line 876
    if-eqz v51, :cond_28

    .line 877
    .line 878
    :cond_27
    sget-object v3, Lx2/r;->E:Lx2/u;

    .line 879
    .line 880
    invoke-virtual {v6, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, La3/t0;

    .line 885
    .line 886
    iget-wide v3, v3, La3/t0;->a:J

    .line 887
    .line 888
    shr-long v12, v3, v44

    .line 889
    .line 890
    long-to-int v5, v12

    .line 891
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 892
    .line 893
    .line 894
    and-long v3, v3, v49

    .line 895
    .line 896
    long-to-int v3, v3

    .line 897
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 901
    .line 902
    .line 903
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    move-object v13, v2

    .line 906
    :goto_1a
    move/from16 v3, v45

    .line 907
    .line 908
    move-object/from16 v2, v53

    .line 909
    .line 910
    goto/16 :goto_e

    .line 911
    .line 912
    :cond_29
    move v15, v3

    .line 913
    move-object/from16 v53, v5

    .line 914
    .line 915
    invoke-virtual {v0, v15}, Lq2/a0;->A(I)I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    const/16 v4, 0x800

    .line 924
    .line 925
    const/16 v12, 0x8

    .line 926
    .line 927
    invoke-static {v0, v1, v4, v3, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 928
    .line 929
    .line 930
    move-object v13, v2

    .line 931
    move/from16 v3, v45

    .line 932
    .line 933
    move-object/from16 v2, v53

    .line 934
    .line 935
    goto/16 :goto_27

    .line 936
    .line 937
    :cond_2a
    move v15, v3

    .line 938
    move-object/from16 v53, v5

    .line 939
    .line 940
    sget-object v3, Lx2/r;->E:Lx2/u;

    .line 941
    .line 942
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-eqz v5, :cond_2e

    .line 947
    .line 948
    invoke-virtual {v11, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    if-nez v12, :cond_2b

    .line 953
    .line 954
    const/4 v12, 0x0

    .line 955
    :cond_2b
    check-cast v12, La3/g;

    .line 956
    .line 957
    if-eqz v12, :cond_2d

    .line 958
    .line 959
    iget-object v1, v12, La3/g;->e:Ljava/lang/String;

    .line 960
    .line 961
    if-nez v1, :cond_2c

    .line 962
    .line 963
    goto :goto_1b

    .line 964
    :cond_2c
    move-object/from16 v51, v1

    .line 965
    .line 966
    :cond_2d
    :goto_1b
    invoke-virtual {v6, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, La3/t0;

    .line 971
    .line 972
    iget-wide v3, v1, La3/t0;->a:J

    .line 973
    .line 974
    invoke-virtual {v0, v15}, Lq2/a0;->A(I)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    shr-long v12, v3, v44

    .line 979
    .line 980
    long-to-int v5, v12

    .line 981
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    and-long v3, v3, v49

    .line 986
    .line 987
    long-to-int v3, v3

    .line 988
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-static/range {v51 .. v51}, Lq2/a0;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    move-object v13, v2

    .line 1005
    move-object v2, v5

    .line 1006
    move-object v5, v12

    .line 1007
    invoke-virtual/range {v0 .. v5}, Lq2/a0;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v0, v1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v10}, Lq2/a0;->G(I)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_2e
    move-object v13, v2

    .line 1021
    move/from16 v3, v45

    .line 1022
    .line 1023
    move-object/from16 v2, v53

    .line 1024
    .line 1025
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_42

    .line 1030
    .line 1031
    sget-object v5, Lx2/r;->u:Lx2/u;

    .line 1032
    .line 1033
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_2f

    .line 1038
    .line 1039
    goto/16 :goto_24

    .line 1040
    .line 1041
    :cond_2f
    sget-object v5, Lx2/r;->k:Lx2/u;

    .line 1042
    .line 1043
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_31

    .line 1048
    .line 1049
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1050
    .line 1051
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    check-cast v1, Ljava/lang/Boolean;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_30

    .line 1061
    .line 1062
    invoke-virtual {v0, v10}, Lq2/a0;->A(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    const/16 v4, 0x8

    .line 1067
    .line 1068
    invoke-virtual {v0, v1, v4}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v0, v1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1c

    .line 1076
    :cond_30
    const/16 v4, 0x8

    .line 1077
    .line 1078
    :goto_1c
    invoke-virtual {v0, v10}, Lq2/a0;->A(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    const/16 v5, 0x800

    .line 1083
    .line 1084
    invoke-static {v0, v1, v5, v13, v4}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1085
    .line 1086
    .line 1087
    move v12, v4

    .line 1088
    goto/16 :goto_27

    .line 1089
    .line 1090
    :cond_31
    sget-object v5, Lx2/j;->w:Lx2/u;

    .line 1091
    .line 1092
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    if-eqz v12, :cond_39

    .line 1097
    .line 1098
    invoke-virtual {v6, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/util/List;

    .line 1103
    .line 1104
    invoke-virtual {v2, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    if-nez v12, :cond_32

    .line 1109
    .line 1110
    const/4 v12, 0x0

    .line 1111
    :cond_32
    check-cast v12, Ljava/util/List;

    .line 1112
    .line 1113
    if-eqz v12, :cond_37

    .line 1114
    .line 1115
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1116
    .line 1117
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    move-object v5, v1

    .line 1121
    check-cast v5, Ljava/util/Collection;

    .line 1122
    .line 1123
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-gtz v5, :cond_36

    .line 1128
    .line 1129
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1130
    .line 1131
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    move-object v5, v12

    .line 1135
    check-cast v5, Ljava/util/Collection;

    .line 1136
    .line 1137
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    if-gtz v5, :cond_35

    .line 1142
    .line 1143
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_34

    .line 1148
    .line 1149
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-nez v1, :cond_33

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_33
    const/16 v38, 0x0

    .line 1157
    .line 1158
    goto :goto_1e

    .line 1159
    :cond_34
    :goto_1d
    const/16 v38, 0x1

    .line 1160
    .line 1161
    :goto_1e
    const/4 v5, 0x0

    .line 1162
    goto :goto_1f

    .line 1163
    :cond_35
    const/4 v5, 0x0

    .line 1164
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1172
    .line 1173
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    throw v1

    .line 1177
    :cond_36
    const/4 v5, 0x0

    .line 1178
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1186
    .line 1187
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    throw v1

    .line 1191
    :cond_37
    const/4 v5, 0x0

    .line 1192
    check-cast v1, Ljava/util/Collection;

    .line 1193
    .line 1194
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-nez v1, :cond_38

    .line 1199
    .line 1200
    const/16 v38, 0x1

    .line 1201
    .line 1202
    :cond_38
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    goto/16 :goto_e

    .line 1205
    .line 1206
    :cond_39
    const/4 v5, 0x0

    .line 1207
    instance-of v12, v1, Lx2/a;

    .line 1208
    .line 1209
    if-eqz v12, :cond_40

    .line 1210
    .line 1211
    check-cast v1, Lx2/a;

    .line 1212
    .line 1213
    invoke-virtual {v2, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    if-nez v12, :cond_3a

    .line 1218
    .line 1219
    const/4 v12, 0x0

    .line 1220
    :cond_3a
    if-ne v1, v12, :cond_3b

    .line 1221
    .line 1222
    goto :goto_21

    .line 1223
    :cond_3b
    instance-of v4, v12, Lx2/a;

    .line 1224
    .line 1225
    if-nez v4, :cond_3c

    .line 1226
    .line 1227
    goto :goto_20

    .line 1228
    :cond_3c
    iget-object v4, v1, Lx2/a;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    check-cast v12, Lx2/a;

    .line 1231
    .line 1232
    iget-object v5, v12, Lx2/a;->b:Lkotlin/d;

    .line 1233
    .line 1234
    iget-object v12, v12, Lx2/a;->a:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-nez v4, :cond_3d

    .line 1241
    .line 1242
    goto :goto_20

    .line 1243
    :cond_3d
    iget-object v1, v1, Lx2/a;->b:Lkotlin/d;

    .line 1244
    .line 1245
    if-nez v1, :cond_3e

    .line 1246
    .line 1247
    if-eqz v5, :cond_3e

    .line 1248
    .line 1249
    goto :goto_20

    .line 1250
    :cond_3e
    if-eqz v1, :cond_3f

    .line 1251
    .line 1252
    if-nez v5, :cond_3f

    .line 1253
    .line 1254
    :goto_20
    const/4 v1, 0x0

    .line 1255
    goto :goto_22

    .line 1256
    :cond_3f
    :goto_21
    const/4 v1, 0x1

    .line 1257
    :goto_22
    if-nez v1, :cond_41

    .line 1258
    .line 1259
    :cond_40
    const/16 v38, 0x1

    .line 1260
    .line 1261
    goto :goto_23

    .line 1262
    :cond_41
    const/16 v38, 0x0

    .line 1263
    .line 1264
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1265
    .line 1266
    goto/16 :goto_e

    .line 1267
    .line 1268
    :cond_42
    :goto_24
    invoke-virtual {v0, v8}, Lq2/a0;->w(Lp2/h0;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v15, v9}, Lq2/h0;->s(ILjava/util/ArrayList;)Lq2/a2;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v11, v12}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    if-nez v12, :cond_43

    .line 1283
    .line 1284
    const/4 v12, 0x0

    .line 1285
    :cond_43
    check-cast v12, Lx2/i;

    .line 1286
    .line 1287
    iput-object v12, v1, Lq2/a2;->w:Lx2/i;

    .line 1288
    .line 1289
    sget-object v4, Lx2/r;->u:Lx2/u;

    .line 1290
    .line 1291
    invoke-virtual {v11, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    if-nez v12, :cond_44

    .line 1296
    .line 1297
    const/4 v12, 0x0

    .line 1298
    :cond_44
    check-cast v12, Lx2/i;

    .line 1299
    .line 1300
    iput-object v12, v1, Lq2/a2;->x:Lx2/i;

    .line 1301
    .line 1302
    iget-object v4, v1, Lq2/a2;->e:Ljava/util/List;

    .line 1303
    .line 1304
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-nez v4, :cond_45

    .line 1309
    .line 1310
    goto :goto_25

    .line 1311
    :cond_45
    iget-object v4, v0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1312
    .line 1313
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lp2/r1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    new-instance v5, Lfi/s;

    .line 1318
    .line 1319
    const/16 v12, 0x15

    .line 1320
    .line 1321
    invoke-direct {v5, v12, v1, v0}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v12, v0, Lq2/a0;->P:Lq2/z;

    .line 1325
    .line 1326
    invoke-virtual {v4, v1, v12, v5}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    goto/16 :goto_e

    .line 1332
    .line 1333
    :goto_26
    invoke-virtual {v0, v15}, Lq2/a0;->A(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    const/16 v4, 0x800

    .line 1338
    .line 1339
    const/16 v12, 0x8

    .line 1340
    .line 1341
    invoke-static {v0, v1, v4, v7, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v15}, Lq2/a0;->A(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-static {v0, v1, v4, v13, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_27

    .line 1352
    :cond_46
    move-object/from16 v43, v4

    .line 1353
    .line 1354
    move-object/from16 v48, v8

    .line 1355
    .line 1356
    move-wide/from16 v46, v12

    .line 1357
    .line 1358
    move/from16 v28, v15

    .line 1359
    .line 1360
    move/from16 v12, v27

    .line 1361
    .line 1362
    move-object/from16 v8, v40

    .line 1363
    .line 1364
    move-object v13, v2

    .line 1365
    move v15, v3

    .line 1366
    move-object v2, v5

    .line 1367
    move v3, v1

    .line 1368
    :goto_27
    shr-long v4, v46, v12

    .line 1369
    .line 1370
    add-int/lit8 v1, v28, 0x1

    .line 1371
    .line 1372
    move/from16 v27, v15

    .line 1373
    .line 1374
    move v15, v1

    .line 1375
    move v1, v3

    .line 1376
    move/from16 v3, v27

    .line 1377
    .line 1378
    move-object/from16 v40, v8

    .line 1379
    .line 1380
    move/from16 v27, v12

    .line 1381
    .line 1382
    move-object/from16 v8, v48

    .line 1383
    .line 1384
    move-wide/from16 v57, v4

    .line 1385
    .line 1386
    move-object v5, v2

    .line 1387
    move-object v2, v13

    .line 1388
    move-object/from16 v4, v43

    .line 1389
    .line 1390
    move-wide/from16 v12, v57

    .line 1391
    .line 1392
    goto/16 :goto_4

    .line 1393
    .line 1394
    :cond_47
    move-object v13, v2

    .line 1395
    move v15, v3

    .line 1396
    move-object/from16 v43, v4

    .line 1397
    .line 1398
    move-object v2, v5

    .line 1399
    move-object/from16 v48, v8

    .line 1400
    .line 1401
    move/from16 v12, v27

    .line 1402
    .line 1403
    move-object/from16 v8, v40

    .line 1404
    .line 1405
    move v3, v1

    .line 1406
    if-ne v14, v12, :cond_4a

    .line 1407
    .line 1408
    :goto_28
    move/from16 v1, v42

    .line 1409
    .line 1410
    goto :goto_29

    .line 1411
    :cond_48
    move-object v13, v2

    .line 1412
    move v15, v3

    .line 1413
    move-object/from16 v43, v4

    .line 1414
    .line 1415
    move-object v2, v5

    .line 1416
    move-object/from16 v48, v8

    .line 1417
    .line 1418
    move-object/from16 v8, v40

    .line 1419
    .line 1420
    move v3, v1

    .line 1421
    goto :goto_28

    .line 1422
    :goto_29
    if-eq v1, v3, :cond_4a

    .line 1423
    .line 1424
    add-int/lit8 v1, v1, 0x1

    .line 1425
    .line 1426
    move v4, v15

    .line 1427
    move v15, v1

    .line 1428
    move v1, v3

    .line 1429
    move v3, v4

    .line 1430
    move-object v5, v2

    .line 1431
    move-object/from16 v40, v8

    .line 1432
    .line 1433
    move-object v2, v13

    .line 1434
    move-object/from16 v14, v41

    .line 1435
    .line 1436
    move-object/from16 v4, v43

    .line 1437
    .line 1438
    move-object/from16 v8, v48

    .line 1439
    .line 1440
    const/16 v27, 0x8

    .line 1441
    .line 1442
    goto/16 :goto_3

    .line 1443
    .line 1444
    :cond_49
    move v15, v3

    .line 1445
    move-object/from16 v43, v4

    .line 1446
    .line 1447
    move-object/from16 v48, v8

    .line 1448
    .line 1449
    move/from16 v39, v13

    .line 1450
    .line 1451
    move-object/from16 v41, v14

    .line 1452
    .line 1453
    move-object v13, v2

    .line 1454
    const/16 v38, 0x0

    .line 1455
    .line 1456
    :cond_4a
    if-nez v38, :cond_4d

    .line 1457
    .line 1458
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_4c

    .line 1467
    .line 1468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Ljava/util/Map$Entry;

    .line 1473
    .line 1474
    invoke-virtual/range {v41 .. v41}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Lx2/u;

    .line 1483
    .line 1484
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 1485
    .line 1486
    invoke-virtual {v3, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-nez v2, :cond_4b

    .line 1491
    .line 1492
    const/16 v37, 0x1

    .line 1493
    .line 1494
    goto :goto_2a

    .line 1495
    :cond_4c
    const/16 v37, 0x0

    .line 1496
    .line 1497
    :goto_2a
    move/from16 v38, v37

    .line 1498
    .line 1499
    :cond_4d
    if-eqz v38, :cond_4e

    .line 1500
    .line 1501
    invoke-virtual {v0, v15}, Lq2/a0;->A(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    const/16 v4, 0x800

    .line 1506
    .line 1507
    const/16 v12, 0x8

    .line 1508
    .line 1509
    invoke-static {v0, v1, v4, v13, v12}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_2c

    .line 1513
    :cond_4e
    const/16 v12, 0x8

    .line 1514
    .line 1515
    goto :goto_2c

    .line 1516
    :cond_4f
    const-string v1, "no value for specified key"

    .line 1517
    .line 1518
    invoke-static {v1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    throw v1

    .line 1523
    :cond_50
    :goto_2b
    move/from16 v34, v1

    .line 1524
    .line 1525
    move-object/from16 v48, v8

    .line 1526
    .line 1527
    move-object/from16 v29, v10

    .line 1528
    .line 1529
    move-object/from16 v30, v11

    .line 1530
    .line 1531
    move/from16 v39, v13

    .line 1532
    .line 1533
    move/from16 v31, v15

    .line 1534
    .line 1535
    move-object v13, v2

    .line 1536
    :goto_2c
    shr-long v21, v21, v12

    .line 1537
    .line 1538
    add-int/lit8 v1, v34, 0x1

    .line 1539
    .line 1540
    move-object/from16 v6, p1

    .line 1541
    .line 1542
    move-object v2, v13

    .line 1543
    move-object/from16 v10, v29

    .line 1544
    .line 1545
    move-object/from16 v11, v30

    .line 1546
    .line 1547
    move/from16 v15, v31

    .line 1548
    .line 1549
    move/from16 v13, v39

    .line 1550
    .line 1551
    move-object/from16 v8, v48

    .line 1552
    .line 1553
    const/4 v14, 0x0

    .line 1554
    goto/16 :goto_1

    .line 1555
    .line 1556
    :cond_51
    move-object/from16 v48, v8

    .line 1557
    .line 1558
    move-object/from16 v29, v10

    .line 1559
    .line 1560
    move-object/from16 v30, v11

    .line 1561
    .line 1562
    move v1, v13

    .line 1563
    move/from16 v31, v15

    .line 1564
    .line 1565
    move-object v13, v2

    .line 1566
    if-ne v1, v12, :cond_53

    .line 1567
    .line 1568
    move/from16 v14, v31

    .line 1569
    .line 1570
    :goto_2d
    move/from16 v1, v17

    .line 1571
    .line 1572
    goto :goto_2e

    .line 1573
    :cond_52
    move-object v13, v2

    .line 1574
    move-object/from16 v48, v8

    .line 1575
    .line 1576
    move-object/from16 v29, v10

    .line 1577
    .line 1578
    move-object/from16 v30, v11

    .line 1579
    .line 1580
    move v14, v15

    .line 1581
    goto :goto_2d

    .line 1582
    :goto_2e
    if-eq v14, v1, :cond_53

    .line 1583
    .line 1584
    add-int/lit8 v15, v14, 0x1

    .line 1585
    .line 1586
    move-object/from16 v6, p1

    .line 1587
    .line 1588
    move-object v2, v13

    .line 1589
    move/from16 v12, v16

    .line 1590
    .line 1591
    move-object/from16 v10, v29

    .line 1592
    .line 1593
    move-object/from16 v11, v30

    .line 1594
    .line 1595
    move-object/from16 v8, v48

    .line 1596
    .line 1597
    const/4 v14, 0x0

    .line 1598
    move v13, v1

    .line 1599
    goto/16 :goto_0

    .line 1600
    .line 1601
    :cond_53
    return-void
.end method

.method public final I(Lp2/h0;Lv/w;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lp2/h0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lq2/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/gf;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/gf;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lp2/h0;->e:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lv/w;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lq2/a0;->A(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Lp2/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lp2/h0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lq2/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lp2/h0;->e:I

    .line 26
    .line 27
    iget-object v0, p0, Lq2/a0;->s:Lv/v;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lx2/i;

    .line 34
    .line 35
    iget-object v1, p0, Lq2/a0;->t:Lv/v;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lx2/i;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final K(Lx2/m;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    iget v1, p1, Lx2/m;->g:I

    .line 4
    .line 5
    sget-object v2, Lx2/j;->i:Lx2/u;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lq2/h0;->f(Lx2/m;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lx2/a;

    .line 29
    .line 30
    iget-object p1, p1, Lx2/a;->b:Lkotlin/d;

    .line 31
    .line 32
    check-cast p1, Lnu/c;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lq2/a0;->w:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lq2/a0;->w:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lq2/a0;->A(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lq2/a0;->w:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lq2/a0;->w:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lq2/a0;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lq2/a0;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lq2/a0;->G(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final P()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv/w;

    .line 4
    .line 5
    invoke-direct {v1}, Lv/w;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lq2/a0;->D:Lv/w;

    .line 9
    .line 10
    iget-object v3, v2, Lv/w;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lv/w;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lq2/a0;->J:Lv/v;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lv/j;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lx2/n;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lx2/n;->a:Lx2/m;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 90
    .line 91
    sget-object v15, Lx2/r;->d:Lx2/u;

    .line 92
    .line 93
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lv/w;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lv/j;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lq2/b2;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lq2/b2;->a:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 113
    .line 114
    sget-object v15, Lx2/r;->d:Lx2/u;

    .line 115
    .line 116
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v8, v13, v15}, Lq2/a0;->F(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    const-string v3, "elements"

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lv/w;->b:[I

    .line 178
    .line 179
    iget-object v1, v1, Lv/w;->a:[J

    .line 180
    .line 181
    array-length v4, v1

    .line 182
    add-int/lit8 v4, v4, -0x2

    .line 183
    .line 184
    if-ltz v4, :cond_11

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_6
    aget-wide v7, v1, v5

    .line 188
    .line 189
    not-long v9, v7

    .line 190
    shl-long v9, v9, v22

    .line 191
    .line 192
    and-long/2addr v9, v7

    .line 193
    and-long v9, v9, v20

    .line 194
    .line 195
    cmp-long v9, v9, v20

    .line 196
    .line 197
    if-eqz v9, :cond_10

    .line 198
    .line 199
    sub-int v9, v5, v4

    .line 200
    .line 201
    not-int v9, v9

    .line 202
    ushr-int/lit8 v9, v9, 0x1f

    .line 203
    .line 204
    rsub-int/lit8 v9, v9, 0x8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    :goto_7
    if-ge v10, v9, :cond_f

    .line 208
    .line 209
    and-long v11, v7, v18

    .line 210
    .line 211
    cmp-long v11, v11, v16

    .line 212
    .line 213
    if-gez v11, :cond_d

    .line 214
    .line 215
    shl-int/lit8 v11, v5, 0x3

    .line 216
    .line 217
    add-int/2addr v11, v10

    .line 218
    aget v11, v3, v11

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const v13, -0x3361d2af    # -8.2930312E7f

    .line 225
    .line 226
    .line 227
    mul-int/2addr v12, v13

    .line 228
    shl-int/lit8 v13, v12, 0x10

    .line 229
    .line 230
    xor-int/2addr v12, v13

    .line 231
    and-int/lit8 v13, v12, 0x7f

    .line 232
    .line 233
    iget v15, v2, Lv/w;->c:I

    .line 234
    .line 235
    ushr-int/lit8 v12, v12, 0x7

    .line 236
    .line 237
    and-int/2addr v12, v15

    .line 238
    move/from16 v24, v14

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    :goto_8
    iget-object v14, v2, Lv/w;->a:[J

    .line 243
    .line 244
    shr-int/lit8 v25, v12, 0x3

    .line 245
    .line 246
    and-int/lit8 v26, v12, 0x7

    .line 247
    .line 248
    move-object/from16 v27, v1

    .line 249
    .line 250
    shl-int/lit8 v1, v26, 0x3

    .line 251
    .line 252
    aget-wide v28, v14, v25

    .line 253
    .line 254
    ushr-long v28, v28, v1

    .line 255
    .line 256
    add-int/lit8 v25, v25, 0x1

    .line 257
    .line 258
    aget-wide v25, v14, v25

    .line 259
    .line 260
    rsub-int/lit8 v14, v1, 0x40

    .line 261
    .line 262
    shl-long v25, v25, v14

    .line 263
    .line 264
    move-wide/from16 v30, v7

    .line 265
    .line 266
    int-to-long v7, v1

    .line 267
    neg-long v7, v7

    .line 268
    const/16 v1, 0x3f

    .line 269
    .line 270
    shr-long/2addr v7, v1

    .line 271
    and-long v7, v25, v7

    .line 272
    .line 273
    or-long v7, v28, v7

    .line 274
    .line 275
    move v1, v15

    .line 276
    int-to-long v14, v13

    .line 277
    const-wide v25, 0x101010101010101L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    mul-long v14, v14, v25

    .line 283
    .line 284
    xor-long/2addr v14, v7

    .line 285
    sub-long v25, v14, v25

    .line 286
    .line 287
    not-long v14, v14

    .line 288
    and-long v14, v25, v14

    .line 289
    .line 290
    and-long v14, v14, v20

    .line 291
    .line 292
    :goto_9
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    cmp-long v28, v14, v25

    .line 295
    .line 296
    if-eqz v28, :cond_b

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 299
    .line 300
    .line 301
    move-result v25

    .line 302
    shr-int/lit8 v25, v25, 0x3

    .line 303
    .line 304
    add-int v25, v12, v25

    .line 305
    .line 306
    and-int v25, v25, v1

    .line 307
    .line 308
    move/from16 v28, v1

    .line 309
    .line 310
    iget-object v1, v2, Lv/w;->b:[I

    .line 311
    .line 312
    aget v1, v1, v25

    .line 313
    .line 314
    if-ne v1, v11, :cond_a

    .line 315
    .line 316
    :goto_a
    move/from16 v1, v25

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_a
    const-wide/16 v25, 0x1

    .line 320
    .line 321
    sub-long v25, v14, v25

    .line 322
    .line 323
    and-long v14, v14, v25

    .line 324
    .line 325
    move/from16 v1, v28

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    move/from16 v28, v1

    .line 329
    .line 330
    not-long v14, v7

    .line 331
    const/4 v1, 0x6

    .line 332
    shl-long/2addr v14, v1

    .line 333
    and-long/2addr v7, v14

    .line 334
    and-long v7, v7, v20

    .line 335
    .line 336
    cmp-long v1, v7, v25

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    const/16 v25, -0x1

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_b
    if-ltz v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lv/w;->f(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 350
    .line 351
    add-int v12, v12, v23

    .line 352
    .line 353
    and-int v12, v12, v28

    .line 354
    .line 355
    move-object/from16 v1, v27

    .line 356
    .line 357
    move/from16 v15, v28

    .line 358
    .line 359
    move-wide/from16 v7, v30

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_d
    move-object/from16 v27, v1

    .line 363
    .line 364
    move-wide/from16 v30, v7

    .line 365
    .line 366
    move/from16 v24, v14

    .line 367
    .line 368
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    move/from16 v14, v24

    .line 373
    .line 374
    move-object/from16 v1, v27

    .line 375
    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :cond_f
    move-object/from16 v27, v1

    .line 379
    .line 380
    move v1, v14

    .line 381
    if-ne v9, v1, :cond_11

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_10
    move-object/from16 v27, v1

    .line 385
    .line 386
    :goto_d
    if-eq v5, v4, :cond_11

    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    move-object/from16 v1, v27

    .line 391
    .line 392
    const/16 v14, 0x8

    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_11
    invoke-virtual {v6}, Lv/v;->c()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v3, v1, Lv/j;->b:[I

    .line 404
    .line 405
    iget-object v4, v1, Lv/j;->c:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, v1, Lv/j;->a:[J

    .line 408
    .line 409
    array-length v5, v1

    .line 410
    add-int/lit8 v5, v5, -0x2

    .line 411
    .line 412
    if-ltz v5, :cond_16

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    :goto_e
    aget-wide v8, v1, v7

    .line 416
    .line 417
    not-long v10, v8

    .line 418
    shl-long v10, v10, v22

    .line 419
    .line 420
    and-long/2addr v10, v8

    .line 421
    and-long v10, v10, v20

    .line 422
    .line 423
    cmp-long v10, v10, v20

    .line 424
    .line 425
    if-eqz v10, :cond_15

    .line 426
    .line 427
    sub-int v10, v7, v5

    .line 428
    .line 429
    not-int v10, v10

    .line 430
    ushr-int/lit8 v10, v10, 0x1f

    .line 431
    .line 432
    const/16 v24, 0x8

    .line 433
    .line 434
    rsub-int/lit8 v14, v10, 0x8

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    :goto_f
    if-ge v10, v14, :cond_14

    .line 438
    .line 439
    and-long v11, v8, v18

    .line 440
    .line 441
    cmp-long v11, v11, v16

    .line 442
    .line 443
    if-gez v11, :cond_13

    .line 444
    .line 445
    shl-int/lit8 v11, v7, 0x3

    .line 446
    .line 447
    add-int/2addr v11, v10

    .line 448
    aget v12, v3, v11

    .line 449
    .line 450
    aget-object v11, v4, v11

    .line 451
    .line 452
    check-cast v11, Lx2/n;

    .line 453
    .line 454
    iget-object v11, v11, Lx2/n;->a:Lx2/m;

    .line 455
    .line 456
    iget-object v13, v11, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 457
    .line 458
    sget-object v15, Lx2/r;->d:Lx2/u;

    .line 459
    .line 460
    iget-object v13, v13, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 461
    .line 462
    invoke-virtual {v13, v15}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_12

    .line 467
    .line 468
    invoke-virtual {v2, v12}, Lv/w;->a(I)Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-eqz v13, :cond_12

    .line 473
    .line 474
    iget-object v13, v11, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 475
    .line 476
    invoke-virtual {v13, v15}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    check-cast v13, Ljava/lang/String;

    .line 481
    .line 482
    const/16 v15, 0x10

    .line 483
    .line 484
    invoke-virtual {v0, v13, v12, v15}, Lq2/a0;->F(Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    :cond_12
    new-instance v13, Lq2/b2;

    .line 488
    .line 489
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-direct {v13, v11, v15}, Lq2/b2;-><init>(Lx2/m;Lv/j;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v12, v13}, Lv/v;->h(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_13
    const/16 v11, 0x8

    .line 500
    .line 501
    shr-long/2addr v8, v11

    .line 502
    add-int/lit8 v10, v10, 0x1

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_14
    const/16 v11, 0x8

    .line 506
    .line 507
    if-ne v14, v11, :cond_16

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_15
    const/16 v11, 0x8

    .line 511
    .line 512
    :goto_10
    if-eq v7, v5, :cond_16

    .line 513
    .line 514
    add-int/lit8 v7, v7, 0x1

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_16
    new-instance v1, Lq2/b2;

    .line 518
    .line 519
    iget-object v2, v0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 520
    .line 521
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Lx2/o;->a()Lx2/m;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-direct {v1, v2, v3}, Lq2/b2;-><init>(Lx2/m;Lv/j;)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v0, Lq2/a0;->K:Lq2/b2;

    .line 537
    .line 538
    return-void
.end method

.method public final b(Landroid/view/View;)Ly/i1;
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/a0;->m:Lf5/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j(ILz4/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lx2/n;

    .line 22
    .line 23
    if-eqz v5, :cond_1b

    .line 24
    .line 25
    iget-object v5, v5, Lx2/n;->a:Lx2/m;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 32
    .line 33
    iget-object v7, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 34
    .line 35
    invoke-static {v5}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v0, Lq2/a0;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, -0x1

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lq2/a0;->E:Lv/t;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lv/t;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v10, :cond_1b

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v9, v0, Lq2/a0;->H:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    iget-object v4, v0, Lq2/a0;->F:Lv/t;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lv/t;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, v10, :cond_1b

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v1, Lx2/j;->a:Lx2/u;

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz v1, :cond_d

    .line 96
    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 100
    .line 101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 108
    .line 109
    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 114
    .line 115
    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-lez v4, :cond_c

    .line 120
    .line 121
    if-ltz v1, :cond_c

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const v7, 0x7fffffff

    .line 131
    .line 132
    .line 133
    :goto_0
    if-lt v1, v7, :cond_4

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_4
    invoke-static {v6}, Lq2/h0;->y(Landroidx/compose/ui/semantics/SemanticsConfiguration;)La3/r0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_1
    if-ge v8, v4, :cond_b

    .line 152
    .line 153
    add-int v10, v1, v8

    .line 154
    .line 155
    iget-object v12, v6, La3/r0;->a:La3/q0;

    .line 156
    .line 157
    iget-object v12, v12, La3/q0;->a:La3/g;

    .line 158
    .line 159
    iget-object v12, v12, La3/g;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-lt v10, v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-object v15, v3

    .line 171
    move/from16 p4, v4

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_6
    invoke-virtual {v6, v10}, La3/r0;->b(I)Lw1/c;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v5}, Lx2/m;->d()Lp2/g1;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    if-eqz v12, :cond_8

    .line 186
    .line 187
    invoke-virtual {v12}, Lp2/g1;->W0()Lq1/p;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    iget-boolean v15, v15, Lq1/p;->F:Z

    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object v12, v9

    .line 197
    :goto_2
    if-eqz v12, :cond_8

    .line 198
    .line 199
    invoke-virtual {v12, v13, v14}, Lp2/g1;->M(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    :cond_8
    invoke-virtual {v10, v13, v14}, Lw1/c;->i(J)Lw1/c;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v5}, Lx2/m;->g()Lw1/c;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v10, v12}, Lw1/c;->g(Lw1/c;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Lw1/c;->e(Lw1/c;)Lw1/c;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    move-object v10, v9

    .line 223
    :goto_3
    if-eqz v10, :cond_a

    .line 224
    .line 225
    iget v12, v10, Lw1/c;->a:F

    .line 226
    .line 227
    iget v13, v10, Lw1/c;->b:F

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-long v14, v12

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    int-to-long v12, v12

    .line 239
    const/16 v16, 0x20

    .line 240
    .line 241
    shl-long v14, v14, v16

    .line 242
    .line 243
    const-wide v17, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v12, v12, v17

    .line 249
    .line 250
    or-long/2addr v12, v14

    .line 251
    iget-object v14, v0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 252
    .line 253
    invoke-virtual {v14, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v15, v10, Lw1/c;->c:F

    .line 258
    .line 259
    iget v10, v10, Lw1/c;->d:F

    .line 260
    .line 261
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 p2, v10

    .line 266
    .line 267
    int-to-long v9, v15

    .line 268
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    move-wide/from16 v19, v12

    .line 273
    .line 274
    int-to-long v11, v15

    .line 275
    shl-long v9, v9, v16

    .line 276
    .line 277
    and-long v11, v11, v17

    .line 278
    .line 279
    or-long/2addr v9, v11

    .line 280
    invoke-virtual {v14, v9, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    new-instance v11, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v12, v19, v16

    .line 287
    .line 288
    long-to-int v12, v12

    .line 289
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    shr-long v14, v9, v16

    .line 294
    .line 295
    long-to-int v14, v14

    .line 296
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    move-object v15, v3

    .line 305
    move/from16 p4, v4

    .line 306
    .line 307
    and-long v3, v19, v17

    .line 308
    .line 309
    long-to-int v3, v3

    .line 310
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    and-long v9, v9, v17

    .line 315
    .line 316
    long-to-int v9, v9

    .line 317
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-direct {v11, v13, v4, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    move-object v15, v3

    .line 354
    move/from16 p4, v4

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    move/from16 v4, p4

    .line 363
    .line 364
    move-object v3, v15

    .line 365
    const/4 v9, 0x0

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_b
    move-object v15, v3

    .line 369
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v3, 0x0

    .line 374
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [Landroid/os/Parcelable;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    .line 387
    .line 388
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 389
    .line 390
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_d
    move-object v15, v3

    .line 395
    sget-object v1, Lx2/r;->x:Lx2/u;

    .line 396
    .line 397
    invoke-virtual {v7, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 406
    .line 407
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_f

    .line 412
    .line 413
    invoke-virtual {v7, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_e
    move-object v9, v1

    .line 422
    :goto_7
    check-cast v9, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v9, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 435
    .line 436
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget v3, v5, Lx2/m;->g:I

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 453
    .line 454
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    .line 459
    .line 460
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 461
    .line 462
    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    .line 463
    .line 464
    if-eqz v3, :cond_15

    .line 465
    .line 466
    sget-object v2, Lx2/r;->N:Lx2/u;

    .line 467
    .line 468
    invoke-virtual {v7, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move-object v9, v2

    .line 477
    :goto_8
    check-cast v9, Lx1/l0;

    .line 478
    .line 479
    if-eqz v9, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v0, v9, v5}, Lq2/a0;->p(Lx1/l0;Lx2/m;)Lx1/n;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    instance-of v3, v2, Lx1/d0;

    .line 486
    .line 487
    if-eqz v3, :cond_12

    .line 488
    .line 489
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v2}, Lq2/a0;->L(Lx1/n;)Landroid/graphics/Rect;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_12
    instance-of v3, v2, Lx1/e0;

    .line 510
    .line 511
    if-eqz v3, :cond_13

    .line 512
    .line 513
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const/4 v4, 0x1

    .line 518
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v2}, Lq2/a0;->L(Lx1/n;)Landroid/graphics/Rect;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v2}, Lq2/a0;->M(Lx1/n;)[F

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_13
    instance-of v3, v2, Lx1/c0;

    .line 545
    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const/4 v5, 0x2

    .line 553
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v2}, Lq2/a0;->N(Lx1/n;)Landroid/graphics/Region;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 569
    .line 570
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_15
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_17

    .line 579
    .line 580
    sget-object v1, Lx2/r;->N:Lx2/u;

    .line 581
    .line 582
    invoke-virtual {v7, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_16

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    goto :goto_9

    .line 590
    :cond_16
    move-object v9, v1

    .line 591
    :goto_9
    check-cast v9, Lx1/l0;

    .line 592
    .line 593
    if-eqz v9, :cond_1b

    .line 594
    .line 595
    invoke-virtual {v0, v9, v5}, Lq2/a0;->p(Lx1/l0;Lx2/m;)Lx1/n;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1}, Lq2/a0;->L(Lx1/n;)Landroid/graphics/Rect;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_17
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_19

    .line 618
    .line 619
    sget-object v1, Lx2/r;->N:Lx2/u;

    .line 620
    .line 621
    invoke-virtual {v7, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_18

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    goto :goto_a

    .line 629
    :cond_18
    move-object v9, v1

    .line 630
    :goto_a
    check-cast v9, Lx1/l0;

    .line 631
    .line 632
    if-eqz v9, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v0, v9, v5}, Lq2/a0;->p(Lx1/l0;Lx2/m;)Lx1/n;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Lq2/a0;->M(Lx1/n;)[F

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_1b

    .line 657
    .line 658
    sget-object v1, Lx2/r;->N:Lx2/u;

    .line 659
    .line 660
    invoke-virtual {v7, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-nez v1, :cond_1a

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    goto :goto_b

    .line 668
    :cond_1a
    move-object v9, v1

    .line 669
    :goto_b
    check-cast v9, Lx1/l0;

    .line 670
    .line 671
    if-eqz v9, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v0, v9, v5}, Lq2/a0;->p(Lx1/l0;Lx2/m;)Lx1/n;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lq2/a0;->N(Lx1/n;)Landroid/graphics/Region;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 688
    .line 689
    .line 690
    :cond_1b
    :goto_c
    return-void
.end method

.method public final k(Lx2/n;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object p1, p1, Lx2/n;->b:Lo3/k;

    .line 2
    .line 3
    iget v0, p1, Lo3/k;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lo3/k;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v2

    .line 29
    iget-object v2, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p1, Lo3/k;->c:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget p1, p1, Lo3/k;->d:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v9, p1

    .line 51
    shl-long/2addr v7, v4

    .line 52
    and-long/2addr v9, v5

    .line 53
    or-long/2addr v7, v9

    .line 54
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    shr-long v7, v0, v4

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    shr-long v9, v2, v4

    .line 68
    .line 69
    long-to-int v4, v9

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    float-to-double v8, v8

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-float v8, v8

    .line 84
    float-to-int v8, v8

    .line 85
    and-long/2addr v0, v5

    .line 86
    long-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-long/2addr v2, v5

    .line 92
    long-to-int v2, v2

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    float-to-double v5, v1

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    double-to-float v1, v5

    .line 107
    float-to-int v1, v1

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    float-to-double v3, v3

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    double-to-float v3, v3

    .line 126
    float-to-int v3, v3

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    float-to-double v4, v0

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    double-to-float v0, v4

    .line 145
    float-to-int v0, v0

    .line 146
    invoke-direct {p1, v8, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public final l(Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lq2/y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lq2/y;

    .line 11
    .line 12
    iget v3, v2, Lq2/y;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq2/y;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq2/y;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lq2/y;-><init>(Lq2/a0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lq2/y;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lq2/y;->w:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v6, v1, Lq2/a0;->y:Lv/f;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lq2/y;->e:Lav/b;

    .line 46
    .line 47
    iget-object v8, v2, Lq2/y;->d:Lv/w;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v5

    .line 53
    move-object v9, v6

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v6

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v4, v2, Lq2/y;->e:Lav/b;

    .line 69
    .line 70
    iget-object v8, v2, Lq2/y;->d:Lv/w;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Lv/w;

    .line 80
    .line 81
    invoke-direct {v0}, Lv/w;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lq2/a0;->z:Lav/h;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v8, Lav/b;

    .line 90
    .line 91
    invoke-direct {v8, v4}, Lav/b;-><init>(Lav/h;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-object v0, v2, Lq2/y;->d:Lv/w;

    .line 95
    .line 96
    iput-object v8, v2, Lq2/y;->e:Lav/b;

    .line 97
    .line 98
    iput v7, v2, Lq2/y;->w:I

    .line 99
    .line 100
    invoke-virtual {v8, v2}, Lav/b;->b(Lfu/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v3, :cond_4

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_4
    move-object v15, v8

    .line 109
    move-object v8, v0

    .line 110
    move-object v0, v4

    .line 111
    move-object v4, v15

    .line 112
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v4}, Lav/b;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lq2/a0;->v()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget v0, v6, Lv/f;->i:I

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move v10, v9

    .line 133
    :goto_3
    if-ge v10, v0, :cond_5

    .line 134
    .line 135
    iget-object v11, v6, Lv/f;->e:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v11, v11, v10

    .line 138
    .line 139
    check-cast v11, Lp2/h0;

    .line 140
    .line 141
    invoke-virtual {v1, v11, v8}, Lq2/a0;->I(Lp2/h0;Lv/w;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Lq2/a0;->J(Lp2/h0;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iput v9, v8, Lv/w;->d:I

    .line 151
    .line 152
    iget-object v0, v8, Lv/w;->a:[J

    .line 153
    .line 154
    sget-object v9, Lv/n0;->a:[J

    .line 155
    .line 156
    if-eq v0, v9, :cond_6

    .line 157
    .line 158
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v9, v10}, Lkotlin/collections/u;->o([JJ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v8, Lv/w;->a:[J

    .line 167
    .line 168
    iget v9, v8, Lv/w;->c:I

    .line 169
    .line 170
    shr-int/lit8 v10, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v9, v9, 0x7

    .line 173
    .line 174
    shl-int/lit8 v9, v9, 0x3

    .line 175
    .line 176
    aget-wide v11, v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    const-wide/16 v13, 0xff

    .line 179
    .line 180
    shl-long/2addr v13, v9

    .line 181
    move-object v9, v6

    .line 182
    not-long v5, v13

    .line 183
    and-long/2addr v5, v11

    .line 184
    or-long/2addr v5, v13

    .line 185
    :try_start_3
    aput-wide v5, v0, v10

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object v9, v6

    .line 189
    :goto_4
    iget v0, v8, Lv/w;->c:I

    .line 190
    .line 191
    invoke-static {v0}, Lv/n0;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v5, v8, Lv/w;->d:I

    .line 196
    .line 197
    sub-int/2addr v0, v5

    .line 198
    iput v0, v8, Lv/w;->e:I

    .line 199
    .line 200
    iget-boolean v0, v1, Lq2/a0;->L:Z

    .line 201
    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    iput-boolean v7, v1, Lq2/a0;->L:Z

    .line 205
    .line 206
    iget-object v0, v1, Lq2/a0;->l:Landroid/os/Handler;

    .line 207
    .line 208
    iget-object v5, v1, Lq2/a0;->N:Lpc/a;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    move-object v9, v6

    .line 217
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lv/f;->clear()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lq2/a0;->s:Lv/v;

    .line 221
    .line 222
    invoke-virtual {v0}, Lv/v;->c()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lq2/a0;->t:Lv/v;

    .line 226
    .line 227
    invoke-virtual {v0}, Lv/v;->c()V

    .line 228
    .line 229
    .line 230
    iget-wide v5, v1, Lq2/a0;->h:J

    .line 231
    .line 232
    iput-object v8, v2, Lq2/y;->d:Lv/w;

    .line 233
    .line 234
    iput-object v4, v2, Lq2/y;->e:Lav/b;

    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    iput v0, v2, Lq2/y;->w:I

    .line 238
    .line 239
    invoke-static {v5, v6, v2}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    if-ne v5, v3, :cond_9

    .line 244
    .line 245
    :goto_6
    return-object v3

    .line 246
    :cond_9
    :goto_7
    move v5, v0

    .line 247
    move-object v0, v8

    .line 248
    move-object v6, v9

    .line 249
    move-object v8, v4

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    move-object v9, v6

    .line 253
    invoke-virtual {v9}, Lv/f;->clear()V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :goto_8
    invoke-virtual {v9}, Lv/f;->clear()V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method public final m(ZIJ)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq2/a0;->t()Lv/j;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v6, v7}, Lw1/b;->b(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v2

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v0, v6, :cond_2

    .line 70
    .line 71
    sget-object v0, Lx2/r;->u:Lx2/u;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v0, :cond_13

    .line 75
    .line 76
    sget-object v0, Lx2/r;->t:Lx2/u;

    .line 77
    .line 78
    :goto_0
    iget-object v7, v4, Lv/j;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v4, Lv/j;->a:[J

    .line 81
    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-eqz v13, :cond_11

    .line 104
    .line 105
    sub-int v13, v9, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_f

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_d

    .line 126
    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    check-cast v5, Lx2/n;

    .line 138
    .line 139
    iget-object v6, v5, Lx2/n;->b:Lo3/k;

    .line 140
    .line 141
    move/from16 p1, v14

    .line 142
    .line 143
    iget v14, v6, Lo3/k;->a:I

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    iget v2, v6, Lo3/k;->b:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    iget v3, v6, Lo3/k;->c:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    iget v6, v6, Lo3/k;->d:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v18, 0x20

    .line 156
    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    shr-long v2, p3, v18

    .line 162
    .line 163
    long-to-int v2, v2

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-wide v21, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move/from16 v18, v2

    .line 174
    .line 175
    and-long v2, p3, v21

    .line 176
    .line 177
    long-to-int v2, v2

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    cmpl-float v3, v18, v14

    .line 183
    .line 184
    if-ltz v3, :cond_3

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v3, v17

    .line 189
    .line 190
    :goto_3
    cmpg-float v14, v18, v20

    .line 191
    .line 192
    if-gez v14, :cond_4

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move/from16 v14, v17

    .line 197
    .line 198
    :goto_4
    and-int/2addr v3, v14

    .line 199
    cmpl-float v14, v2, v19

    .line 200
    .line 201
    if-ltz v14, :cond_5

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v14, v17

    .line 206
    .line 207
    :goto_5
    and-int/2addr v3, v14

    .line 208
    cmpg-float v2, v2, v6

    .line 209
    .line 210
    if-gez v2, :cond_6

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move/from16 v2, v17

    .line 215
    .line 216
    :goto_6
    and-int/2addr v2, v3

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_7
    iget-object v2, v5, Lx2/n;->a:Lx2/m;

    .line 221
    .line 222
    iget-object v2, v2, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 223
    .line 224
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :cond_8
    check-cast v2, Lx2/i;

    .line 234
    .line 235
    if-nez v2, :cond_9

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_9
    iget-object v3, v2, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    iget-boolean v5, v2, Lx2/i;->c:Z

    .line 241
    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    neg-int v6, v1

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    move v6, v1

    .line 247
    :goto_7
    if-nez v1, :cond_b

    .line 248
    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    const/4 v6, -0x1

    .line 252
    :cond_b
    if-gez v6, :cond_c

    .line 253
    .line 254
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const/4 v3, 0x0

    .line 265
    cmpl-float v2, v2, v3

    .line 266
    .line 267
    if-lez v2, :cond_e

    .line 268
    .line 269
    :goto_8
    const/4 v10, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v2, v2, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    cmpg-float v2, v3, v2

    .line 294
    .line 295
    if-gez v2, :cond_e

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 p1, v14

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    :cond_e
    :goto_9
    shr-long v11, v11, p1

    .line 303
    .line 304
    add-int/lit8 v15, v15, 0x1

    .line 305
    .line 306
    move/from16 v14, p1

    .line 307
    .line 308
    move-wide/from16 v2, p3

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_f
    move v2, v14

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    if-ne v13, v2, :cond_10

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    return v10

    .line 320
    :cond_11
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_a
    if-eq v9, v8, :cond_12

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    move-wide/from16 v2, p3

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_12
    return v10

    .line 332
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 333
    .line 334
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :goto_b
    return v17
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lq2/a0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx2/o;->a()Lx2/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lq2/a0;->K:Lq2/b2;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lq2/a0;->B(Lx2/m;Lq2/b2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Lq2/a0;->t()Lv/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lq2/a0;->H(Lv/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 51
    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p0}, Lq2/a0;->P()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq2/a0;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lq2/a0;->t()Lv/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lx2/n;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lx2/n;->a:Lx2/m;

    .line 49
    .line 50
    iget-object v0, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 51
    .line 52
    sget-object v1, Lx2/r;->I:Lx2/u;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 64
    .line 65
    sget-object v0, Lx2/r;->n:Lx2/u;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x22

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p1}, Lc/a;->j(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final p(Lx1/l0;Lx2/m;)Lx1/n;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lx2/m;->d()Lp2/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Ln2/b1;->i:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Lio/sentry/config/a;->Z(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p2, p2, Lx2/m;->c:Lp2/h0;

    .line 17
    .line 18
    iget-object p2, p2, Lp2/h0;->Q:Lo3/m;

    .line 19
    .line 20
    iget-object v2, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lo3/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v0, v1, p2, v2}, Lx1/l0;->a(JLo3/m;Lo3/c;)Lx1/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lq2/a0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final r(Lx2/m;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    iget-object p1, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 4
    .line 5
    sget-object v1, Lx2/r;->a:Lx2/u;

    .line 6
    .line 7
    sget-object v1, Lx2/r;->a:Lx2/u;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lx2/r;->E:Lx2/u;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La3/t0;

    .line 32
    .line 33
    iget-wide v0, p1, La3/t0;->a:J

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    long-to-int p1, v0

    .line 42
    return p1

    .line 43
    :cond_0
    iget p1, p0, Lq2/a0;->w:I

    .line 44
    .line 45
    return p1
.end method

.method public final s(Lx2/m;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    iget-object p1, p1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 4
    .line 5
    sget-object v1, Lx2/r;->a:Lx2/u;

    .line 6
    .line 7
    sget-object v1, Lx2/r;->a:Lx2/u;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lx2/r;->E:Lx2/u;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La3/t0;

    .line 32
    .line 33
    iget-wide v0, p1, La3/t0;->a:J

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    shr-long/2addr v0, p1

    .line 38
    long-to-int p1, v0

    .line 39
    return p1

    .line 40
    :cond_0
    iget p1, p0, Lq2/a0;->w:I

    .line 41
    .line 42
    return p1
.end method

.method public final t()Lv/j;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq2/a0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq2/a0;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lx2/p;->b(Lx2/o;)Lv/v;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lq2/a0;->C:Lv/v;

    .line 19
    .line 20
    invoke-virtual {p0}, Lq2/a0;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lq2/a0;->C:Lv/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lq2/a0;->E:Lv/t;

    .line 37
    .line 38
    invoke-virtual {v2}, Lv/t;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lq2/a0;->F:Lv/t;

    .line 42
    .line 43
    invoke-virtual {v3}, Lv/t;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v1, v4}, Lv/j;->b(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lx2/n;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v4, v4, Lx2/n;->a:Lx2/m;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, La2/b;

    .line 63
    .line 64
    const/16 v6, 0x15

    .line 65
    .line 66
    invoke-direct {v5, v6, v1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, La2/b;

    .line 70
    .line 71
    const/16 v6, 0x16

    .line 72
    .line 73
    invoke-direct {v1, v6, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v5, v1, v0}, Lx2/v;->b(Lx2/m;La2/b;La2/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v4, 0x1

    .line 89
    if-gt v4, v1, :cond_1

    .line 90
    .line 91
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lx2/m;

    .line 98
    .line 99
    iget v5, v5, Lx2/m;->g:I

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lx2/m;

    .line 106
    .line 107
    iget v6, v6, Lx2/m;->g:I

    .line 108
    .line 109
    invoke-virtual {v2, v5, v6}, Lv/t;->f(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6, v5}, Lv/t;->f(II)V

    .line 113
    .line 114
    .line 115
    if-eq v4, v1, :cond_1

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v0, p0, Lq2/a0;->C:Lv/v;

    .line 121
    .line 122
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq2/a0;->k:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final w(Lp2/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/a0;->y:Lv/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lq2/a0;->z:Lav/h;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
