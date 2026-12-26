.class public final Lj0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/q0;


# instance fields
.field public final a:Lj0/p;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ln2/q0;

.field public final f:F

.field public final g:Z

.field public final h:Lyu/y;

.field public final i:Lo3/c;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Ljava/util/List;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lc0/x0;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lj0/p;IZFLn2/q0;FZLyu/y;Lo3/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILc0/x0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/n;->a:Lj0/p;

    .line 5
    .line 6
    iput p2, p0, Lj0/n;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lj0/n;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lj0/n;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lj0/n;->e:Ln2/q0;

    .line 13
    .line 14
    iput p6, p0, Lj0/n;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lj0/n;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lj0/n;->h:Lyu/y;

    .line 19
    .line 20
    iput-object p9, p0, Lj0/n;->i:Lo3/c;

    .line 21
    .line 22
    iput p10, p0, Lj0/n;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lj0/n;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lj0/n;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lj0/n;->m:Ljava/util/List;

    .line 29
    .line 30
    iput p14, p0, Lj0/n;->n:I

    .line 31
    .line 32
    iput p15, p0, Lj0/n;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lj0/n;->p:I

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lj0/n;->q:Lc0/x0;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lj0/n;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lj0/n;->s:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->e()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(IZ)Lj0/n;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lj0/n;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v0, Lj0/n;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_7

    .line 16
    .line 17
    iget-object v3, v0, Lj0/n;->a:Lj0/p;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget v3, v3, Lj0/p;->g:I

    .line 22
    .line 23
    iget v4, v0, Lj0/n;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_7

    .line 28
    .line 29
    if-ge v7, v3, :cond_7

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lj0/o;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lj0/o;

    .line 42
    .line 43
    iget-boolean v5, v3, Lj0/o;->r:Z

    .line 44
    .line 45
    if-nez v5, :cond_7

    .line 46
    .line 47
    iget-boolean v5, v4, Lj0/o;->r:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Lj0/n;->o:I

    .line 54
    .line 55
    iget v6, v0, Lj0/n;->n:I

    .line 56
    .line 57
    iget-object v8, v0, Lj0/n;->q:Lc0/x0;

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v3, v8}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v3, v3, Lj0/o;->l:I

    .line 66
    .line 67
    add-int/2addr v9, v3

    .line 68
    sub-int/2addr v9, v6

    .line 69
    invoke-static {v4, v8}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, v4, Lj0/o;->l:I

    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    sub-int/2addr v3, v5

    .line 77
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_7

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v3, v8}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int/2addr v6, v3

    .line 90
    invoke-static {v4, v8}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v5, v3

    .line 95
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-le v3, v1, :cond_7

    .line 100
    .line 101
    :goto_0
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v5, 0x0

    .line 109
    :goto_1
    if-ge v5, v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lj0/o;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v6, Lj0/o;->r:Z

    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move v15, v5

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    iget-wide v9, v6, Lj0/o;->o:J

    .line 127
    .line 128
    const/16 v11, 0x20

    .line 129
    .line 130
    shr-long v12, v9, v11

    .line 131
    .line 132
    long-to-int v12, v12

    .line 133
    const-wide v13, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v9, v13

    .line 139
    long-to-int v9, v9

    .line 140
    add-int/2addr v9, v1

    .line 141
    move v15, v5

    .line 142
    int-to-long v4, v12

    .line 143
    shl-long/2addr v4, v11

    .line 144
    int-to-long v11, v9

    .line 145
    and-long/2addr v11, v13

    .line 146
    or-long/2addr v4, v11

    .line 147
    iput-wide v4, v6, Lj0/o;->o:J

    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    iget-object v4, v6, Lj0/o;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_2
    if-ge v5, v4, :cond_3

    .line 159
    .line 160
    iget-object v9, v6, Lj0/o;->h:Landroidx/compose/foundation/lazy/layout/c;

    .line 161
    .line 162
    iget-object v11, v6, Lj0/o;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v9, v5, v11}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    :goto_3
    add-int/lit8 v5, v15, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-boolean v2, v0, Lj0/n;->c:Z

    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    if-lez v1, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 v4, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 183
    :goto_5
    int-to-float v9, v1

    .line 184
    new-instance v5, Lj0/n;

    .line 185
    .line 186
    iget-object v6, v0, Lj0/n;->a:Lj0/p;

    .line 187
    .line 188
    iget-object v10, v0, Lj0/n;->e:Ln2/q0;

    .line 189
    .line 190
    iget v11, v0, Lj0/n;->f:F

    .line 191
    .line 192
    iget-boolean v12, v0, Lj0/n;->g:Z

    .line 193
    .line 194
    iget-object v13, v0, Lj0/n;->h:Lyu/y;

    .line 195
    .line 196
    iget-object v14, v0, Lj0/n;->i:Lo3/c;

    .line 197
    .line 198
    iget v15, v0, Lj0/n;->j:I

    .line 199
    .line 200
    iget-object v1, v0, Lj0/n;->k:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget-object v2, v0, Lj0/n;->l:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iget-object v3, v0, Lj0/n;->m:Ljava/util/List;

    .line 205
    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    iget v1, v0, Lj0/n;->n:I

    .line 209
    .line 210
    move/from16 v19, v1

    .line 211
    .line 212
    iget v1, v0, Lj0/n;->o:I

    .line 213
    .line 214
    move/from16 v20, v1

    .line 215
    .line 216
    iget v1, v0, Lj0/n;->p:I

    .line 217
    .line 218
    move/from16 v21, v1

    .line 219
    .line 220
    iget v1, v0, Lj0/n;->r:I

    .line 221
    .line 222
    move/from16 v23, v1

    .line 223
    .line 224
    iget v1, v0, Lj0/n;->s:I

    .line 225
    .line 226
    move/from16 v24, v1

    .line 227
    .line 228
    move-object/from16 v17, v2

    .line 229
    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    move-object/from16 v22, v8

    .line 233
    .line 234
    move v8, v4

    .line 235
    invoke-direct/range {v5 .. v24}, Lj0/n;-><init>(Lj0/p;IZFLn2/q0;FZLyu/y;Lo3/c;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILc0/x0;II)V

    .line 236
    .line 237
    .line 238
    return-object v5

    .line 239
    :cond_7
    :goto_6
    const/4 v1, 0x0

    .line 240
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lj0/n;->e:Ln2/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Ln2/q0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    return-wide v0
.end method
