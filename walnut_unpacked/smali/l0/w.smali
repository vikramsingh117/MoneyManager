.class public abstract Ll0/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/p1;


# instance fields
.field public final A:Lk0/b0;

.field public final B:Le1/w0;

.field public final C:Le1/w0;

.field public final D:Le1/w0;

.field public final E:Le1/w0;

.field public final F:Le1/w0;

.field public final G:Le1/w0;

.field public a:Z

.field public b:Ll0/p;

.field public final c:Le1/w0;

.field public final d:Ldb/k0;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lc0/k;

.field public final l:Z

.field public m:I

.field public n:Lk0/d0;

.field public o:Z

.field public final p:Le1/w0;

.field public q:Lo3/c;

.field public final r:Le0/i;

.field public final s:Le1/z1;

.field public final t:Le1/z1;

.field public final u:Lk0/e0;

.field public final v:Lql/h;

.field public final w:Lk0/d;

.field public final x:Le1/w0;

.field public final y:Li0/w;

.field public z:J


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lf0/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lw1/b;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lw1/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ll0/w;->c:Le1/w0;

    .line 52
    .line 53
    new-instance v0, Ldb/k0;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Ldb/k0;-><init>(IFLl0/w;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ll0/w;->d:Ldb/k0;

    .line 59
    .line 60
    iput p1, p0, Ll0/w;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Ll0/w;->g:J

    .line 68
    .line 69
    new-instance p2, Ll0/s;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p0, v0}, Ll0/s;-><init>(Ll0/w;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lc0/k;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Lc0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ll0/w;->k:Lc0/k;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Ll0/w;->l:Z

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, Ll0/w;->m:I

    .line 87
    .line 88
    sget-object v0, Ll0/z;->b:Ll0/p;

    .line 89
    .line 90
    sget-object v1, Le1/s0;->i:Le1/s0;

    .line 91
    .line 92
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ll0/w;->p:Le1/w0;

    .line 97
    .line 98
    sget-object v0, Ll0/z;->c:Ll0/y;

    .line 99
    .line 100
    iput-object v0, p0, Ll0/w;->q:Lo3/c;

    .line 101
    .line 102
    new-instance v0, Le0/i;

    .line 103
    .line 104
    invoke-direct {v0}, Le0/i;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ll0/w;->r:Le0/i;

    .line 108
    .line 109
    invoke-static {p2}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Ll0/w;->s:Le1/z1;

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ll0/w;->t:Le1/z1;

    .line 120
    .line 121
    sget-object p1, Le1/s0;->x:Le1/s0;

    .line 122
    .line 123
    new-instance p2, Ll0/c;

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-direct {p2, p0, v0}, Ll0/c;-><init>(Ll0/w;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->b(Le1/e2;Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 130
    .line 131
    .line 132
    new-instance p2, Ll0/c;

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-direct {p2, p0, v0}, Ll0/c;-><init>(Ll0/w;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->b(Le1/e2;Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 139
    .line 140
    .line 141
    new-instance p1, Lk0/e0;

    .line 142
    .line 143
    new-instance p2, Ll0/s;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-direct {p2, p0, v0}, Ll0/s;-><init>(Ll0/w;I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Lk0/e0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Ll0/w;->u:Lk0/e0;

    .line 153
    .line 154
    new-instance p1, Lql/h;

    .line 155
    .line 156
    const/16 p2, 0x1a

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {p1, p2, v0}, Lql/h;-><init>(IZ)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Ll0/w;->v:Lql/h;

    .line 163
    .line 164
    new-instance p1, Lk0/d;

    .line 165
    .line 166
    invoke-direct {p1}, Lk0/d;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Ll0/w;->w:Lk0/d;

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Ll0/w;->x:Le1/w0;

    .line 177
    .line 178
    new-instance p1, Li0/w;

    .line 179
    .line 180
    const/4 p2, 0x2

    .line 181
    invoke-direct {p1, p0, p2}, Li0/w;-><init>(Lc0/p1;I)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Ll0/w;->y:Li0/w;

    .line 185
    .line 186
    const/16 p1, 0xf

    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    invoke-static {p2, p2, p1}, Lo3/b;->b(III)J

    .line 190
    .line 191
    .line 192
    move-result-wide p1

    .line 193
    iput-wide p1, p0, Ll0/w;->z:J

    .line 194
    .line 195
    new-instance p1, Lk0/b0;

    .line 196
    .line 197
    invoke-direct {p1}, Lk0/b0;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Ll0/w;->A:Lk0/b0;

    .line 201
    .line 202
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Ll0/w;->B:Le1/w0;

    .line 207
    .line 208
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Ll0/w;->C:Le1/w0;

    .line 213
    .line 214
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Ll0/w;->D:Le1/w0;

    .line 221
    .line 222
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iput-object p2, p0, Ll0/w;->E:Le1/w0;

    .line 227
    .line 228
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, p0, Ll0/w;->F:Le1/w0;

    .line 233
    .line 234
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Ll0/w;->G:Le1/w0;

    .line 239
    .line 240
    return-void
.end method

.method public static synthetic g(Ll0/w;ILfu/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ll0/w;->f(ILy/o0;Lfu/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(ZLl0/p;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ll0/p;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Ll0/p;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ll0/e;

    .line 20
    .line 21
    iget p0, p0, Ll0/e;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ll0/e;

    .line 30
    .line 31
    iget p0, p0, Ll0/e;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static s(Ll0/w;La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ll0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0/v;

    .line 7
    .line 8
    iget v1, v0, Ll0/v;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/v;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0/v;-><init>(Ll0/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0/v;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ll0/v;->x:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ll0/v;->d:Ll0/w;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Ll0/v;->i:Lfu/i;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    iget-object p1, v0, Ll0/v;->e:La0/n1;

    .line 59
    .line 60
    iget-object p0, v0, Ll0/v;->d:Ll0/w;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Ll0/v;->d:Ll0/w;

    .line 70
    .line 71
    iput-object p1, v0, Ll0/v;->e:La0/n1;

    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Lfu/i;

    .line 75
    .line 76
    iput-object p3, v0, Ll0/v;->i:Lfu/i;

    .line 77
    .line 78
    iput v4, v0, Ll0/v;->x:I

    .line 79
    .line 80
    iget-object p3, p0, Ll0/w;->w:Lk0/d;

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lk0/d;->f(Lfu/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    if-ne p3, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    iget-object p3, p0, Ll0/w;->k:Lc0/k;

    .line 95
    .line 96
    invoke-virtual {p3}, Lc0/k;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Ll0/w;->k()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    iget-object v2, p0, Ll0/w;->t:Le1/z1;

    .line 107
    .line 108
    invoke-virtual {v2, p3}, Le1/z1;->k(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object p3, p0, Ll0/w;->k:Lc0/k;

    .line 112
    .line 113
    iput-object p0, v0, Ll0/v;->d:Ll0/w;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput-object v2, v0, Ll0/v;->e:La0/n1;

    .line 117
    .line 118
    iput-object v2, v0, Ll0/v;->i:Lfu/i;

    .line 119
    .line 120
    iput v3, v0, Ll0/v;->x:I

    .line 121
    .line 122
    invoke-virtual {p3, p1, p2, v0}, Lc0/k;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_7
    :goto_4
    iget-object p0, p0, Ll0/w;->s:Le1/z1;

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    invoke-virtual {p0, p1}, Le1/z1;->k(I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->k:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->E:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll0/w;->s(Ll0/w;La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->D:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->k:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc0/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILy/o0;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ll0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0/t;

    .line 7
    .line 8
    iget v1, v0, Ll0/t;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/t;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0/t;-><init>(Ll0/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0/t;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ll0/t;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, Ll0/t;->d:I

    .line 55
    .line 56
    iget-object p2, v0, Ll0/t;->e:Ly/o0;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v9, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ll0/w;->k()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ne p1, p3, :cond_5

    .line 71
    .line 72
    iget-object p3, p0, Ll0/w;->d:Ldb/k0;

    .line 73
    .line 74
    invoke-virtual {p3}, Ldb/k0;->b()F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    cmpg-float p3, p3, v3

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    iput-object p2, v0, Ll0/t;->e:Ly/o0;

    .line 93
    .line 94
    iput p1, v0, Ll0/t;->d:I

    .line 95
    .line 96
    iput v5, v0, Ll0/t;->w:I

    .line 97
    .line 98
    iget-object p3, p0, Ll0/w;->w:Lk0/d;

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lk0/d;->f(Lfu/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_2
    if-ne p3, v1, :cond_3

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    goto :goto_5

    .line 113
    :goto_3
    float-to-double p2, v3

    .line 114
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 115
    .line 116
    cmpg-double v2, v5, p2

    .line 117
    .line 118
    if-gtz v2, :cond_8

    .line 119
    .line 120
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 121
    .line 122
    cmpg-double p2, p2, v5

    .line 123
    .line 124
    if-gtz p2, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string p3, "pageOffsetFraction "

    .line 130
    .line 131
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lf0/a;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p0, p1}, Ll0/w;->j(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {p0}, Ll0/w;->o()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    mul-float v8, v3, p1

    .line 159
    .line 160
    new-instance v5, Ll0/u;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v6, p0

    .line 164
    invoke-direct/range {v5 .. v10}, Ll0/u;-><init>(Ll0/w;IFLy/i;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    iput-object p1, v0, Ll0/t;->e:Ly/o0;

    .line 169
    .line 170
    iput v4, v0, Ll0/t;->w:I

    .line 171
    .line 172
    sget-object p1, La0/n1;->d:La0/n1;

    .line 173
    .line 174
    invoke-virtual {p0, p1, v5, v0}, Ll0/w;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_9

    .line 179
    .line 180
    :goto_5
    return-object v1

    .line 181
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method

.method public final h(Ll0/p;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Ll0/p;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Ll0/p;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Ll0/p;->i:Ll0/e;

    .line 6
    .line 7
    iget-object v3, p1, Ll0/p;->j:Ll0/e;

    .line 8
    .line 9
    iget v4, p1, Ll0/p;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Ll0/w;->u:Lk0/e0;

    .line 16
    .line 17
    iput v5, v6, Lk0/e0;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Ll0/w;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Ll0/w;->b:Ll0/p;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Ll0/w;->a:Z

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Ll0/w;->d:Ldb/k0;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p2, p2, Ldb/k0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Le1/z1;

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Le1/z1;->j(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Ll0/e;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, v6

    .line 56
    :goto_0
    iput-object p3, p2, Ldb/k0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, p2, Ldb/k0;->a:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    move-object p3, v0

    .line 63
    check-cast p3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    :cond_4
    iput-boolean v5, p2, Ldb/k0;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget p3, v3, Ll0/e;->a:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move p3, v7

    .line 79
    :goto_1
    iget-object v3, p2, Ldb/k0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Le1/z1;

    .line 82
    .line 83
    invoke-virtual {v3, p3}, Le1/z1;->k(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p2, Ldb/k0;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lk0/z;

    .line 89
    .line 90
    invoke-virtual {v3, p3}, Lk0/z;->a(I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, Ldb/k0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Le1/z1;

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Le1/z1;->j(F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget p2, p0, Ll0/w;->m:I

    .line 101
    .line 102
    const/4 p3, -0x1

    .line 103
    if-eq p2, p3, :cond_8

    .line 104
    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    iget-boolean p2, p0, Ll0/w;->o:Z

    .line 114
    .line 115
    invoke-static {p2, p1}, Ll0/w;->i(ZLl0/p;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget v0, p0, Ll0/w;->m:I

    .line 120
    .line 121
    if-eq v0, p2, :cond_8

    .line 122
    .line 123
    iput p3, p0, Ll0/w;->m:I

    .line 124
    .line 125
    iget-object p2, p0, Ll0/w;->n:Lk0/d0;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-interface {p2}, Lk0/d0;->cancel()V

    .line 130
    .line 131
    .line 132
    :cond_7
    iput-object v6, p0, Ll0/w;->n:Lk0/d0;

    .line 133
    .line 134
    :cond_8
    :goto_2
    iget-object p2, p0, Ll0/w;->p:Le1/w0;

    .line 135
    .line 136
    check-cast p2, Le1/d2;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p1, Ll0/p;->m:Z

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Ll0/w;->D:Le1/w0;

    .line 148
    .line 149
    check-cast p3, Le1/d2;

    .line 150
    .line 151
    invoke-virtual {p3, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget p2, v2, Ll0/e;->a:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move p2, v7

    .line 160
    :goto_3
    if-nez p2, :cond_b

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move p2, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    :goto_4
    move p2, v5

    .line 168
    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p3, p0, Ll0/w;->E:Le1/w0;

    .line 173
    .line 174
    check-cast p3, Le1/d2;

    .line 175
    .line 176
    invoke-virtual {p3, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    iget p2, v2, Ll0/e;->a:I

    .line 182
    .line 183
    iput p2, p0, Ll0/w;->e:I

    .line 184
    .line 185
    :cond_c
    iput v1, p0, Ll0/w;->f:I

    .line 186
    .line 187
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    invoke-virtual {p2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_d
    invoke-static {p2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    :try_start_0
    iget-boolean v0, p0, Ll0/w;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    const/16 v1, 0x20

    .line 204
    .line 205
    const-wide v2, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    :goto_6
    invoke-static {p2, p3, v6}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    :try_start_1
    iget v0, p1, Ll0/p;->h:I

    .line 217
    .line 218
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-lt v0, v4, :cond_f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    iget v0, p0, Ll0/w;->j:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/high16 v4, 0x3f000000    # 0.5f

    .line 232
    .line 233
    cmpg-float v0, v0, v4

    .line 234
    .line 235
    if-gtz v0, :cond_10

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_10
    iget v0, p0, Ll0/w;->j:F

    .line 239
    .line 240
    invoke-virtual {p0}, Ll0/w;->l()Ll0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Ll0/p;->e:Lc0/x0;

    .line 245
    .line 246
    sget-object v8, Lc0/x0;->d:Lc0/x0;

    .line 247
    .line 248
    if-ne v4, v8, :cond_11

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p0}, Ll0/w;->p()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    and-long/2addr v8, v2

    .line 259
    long-to-int v4, v8

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    neg-float v4, v4

    .line 265
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    cmpg-float v0, v0, v4

    .line 270
    .line 271
    if-nez v0, :cond_12

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0}, Ll0/w;->p()J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    shr-long/2addr v8, v1

    .line 283
    long-to-int v4, v8

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    neg-float v4, v4

    .line 289
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    cmpg-float v0, v0, v4

    .line 294
    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_12
    invoke-virtual {p0}, Ll0/w;->q()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_13
    move v5, v7

    .line 306
    :goto_7
    if-nez v5, :cond_14

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_14
    iget v0, p0, Ll0/w;->j:F

    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Ll0/w;->r(FLl0/p;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :goto_8
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-static {p1, p2}, Ll0/z;->a(Ll0/p;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide p2

    .line 325
    iput-wide p2, p0, Ll0/w;->g:J

    .line 326
    .line 327
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 328
    .line 329
    .line 330
    iget-object p2, p1, Ll0/p;->e:Lc0/x0;

    .line 331
    .line 332
    sget-object p3, Lc0/x0;->e:Lc0/x0;

    .line 333
    .line 334
    if-ne p2, p3, :cond_15

    .line 335
    .line 336
    invoke-virtual {p1}, Ll0/p;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide p2

    .line 340
    shr-long/2addr p2, v1

    .line 341
    :goto_9
    long-to-int p2, p2

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    invoke-virtual {p1}, Ll0/p;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide p2

    .line 347
    and-long/2addr p2, v2

    .line 348
    goto :goto_9

    .line 349
    :goto_a
    iget-object p1, p1, Ll0/p;->n:Ld0/l;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v7, v7, p2}, Luu/k;->d(III)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    int-to-long p1, p1

    .line 359
    iput-wide p1, p0, Ll0/w;->h:J

    .line 360
    .line 361
    return-void

    .line 362
    :catchall_0
    move-exception p1

    .line 363
    invoke-static {p2, p3, v6}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    throw p1
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Luu/k;->d(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->d:Ldb/k0;

    .line 2
    .line 3
    iget-object v0, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le1/z1;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l()Ll0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->p:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll0/p;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract m()I
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w;->p:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll0/p;

    .line 10
    .line 11
    iget v0, v0, Ll0/p;->b:I

    .line 12
    .line 13
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll0/w;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ll0/w;->p:Le1/w0;

    .line 6
    .line 7
    check-cast v1, Le1/d2;

    .line 8
    .line 9
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ll0/p;

    .line 14
    .line 15
    iget v1, v1, Ll0/p;->c:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/w;->c:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw1/b;

    .line 10
    .line 11
    iget-wide v0, v0, Lw1/b;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll0/w;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ll0/w;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final r(FLl0/p;)V
    .locals 8

    .line 1
    iget-object v0, p2, Ll0/p;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Ll0/w;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1, p2}, Ll0/w;->i(ZLl0/p;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Ll0/w;->m()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v3, v2, :cond_5

    .line 37
    .line 38
    iget v2, p0, Ll0/w;->m:I

    .line 39
    .line 40
    if-eq v3, v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Ll0/w;->o:Z

    .line 43
    .line 44
    if-eq v2, v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Ll0/w;->n:Lk0/d0;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Lk0/d0;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v1, p0, Ll0/w;->o:Z

    .line 54
    .line 55
    iput v3, p0, Ll0/w;->m:I

    .line 56
    .line 57
    iget-wide v4, p0, Ll0/w;->z:J

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    iget-object v2, p0, Ll0/w;->u:Lk0/e0;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual/range {v2 .. v7}, Lk0/e0;->a(IJZLkotlin/jvm/functions/Function1;)Lk0/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ll0/w;->n:Lk0/d0;

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ll0/e;

    .line 76
    .line 77
    iget v1, p2, Ll0/p;->b:I

    .line 78
    .line 79
    iget v2, p2, Ll0/p;->c:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iget v0, v0, Ll0/e;->j:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    iget p2, p2, Ll0/p;->g:I

    .line 86
    .line 87
    sub-int/2addr v0, p2

    .line 88
    int-to-float p2, v0

    .line 89
    cmpg-float p1, p2, p1

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Ll0/w;->n:Lk0/d0;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Lk0/d0;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ll0/e;

    .line 106
    .line 107
    iget p2, p2, Ll0/p;->f:I

    .line 108
    .line 109
    iget v0, v0, Ll0/e;->j:I

    .line 110
    .line 111
    sub-int/2addr p2, v0

    .line 112
    int-to-float p2, p2

    .line 113
    neg-float p1, p1

    .line 114
    cmpg-float p1, p2, p1

    .line 115
    .line 116
    if-gez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Ll0/w;->n:Lk0/d0;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Lk0/d0;->a()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method

.method public final t(FIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/w;->d:Ldb/k0;

    .line 2
    .line 3
    iget-object v1, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le1/z1;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Le1/z1;->k(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ldb/k0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk0/z;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lk0/z;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, Ldb/k0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Le1/z1;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Le1/z1;->j(F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, v0, Ldb/k0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ll0/w;->x:Le1/w0;

    .line 30
    .line 31
    check-cast p1, Le1/d2;

    .line 32
    .line 33
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lp2/h0;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lp2/h0;->l()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Ll0/w;->C:Le1/w0;

    .line 46
    .line 47
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
