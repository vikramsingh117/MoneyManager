.class public final Li0/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/q0;


# instance fields
.field public final a:Li0/q;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ln2/q0;

.field public final f:F

.field public final g:Z

.field public final h:Lyu/y;

.field public final i:Lo3/c;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Lc0/x0;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Li0/q;IZFLn2/q0;FZLyu/y;Lo3/c;JLjava/util/List;IIIZLc0/x0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/p;->a:Li0/q;

    .line 5
    .line 6
    iput p2, p0, Li0/p;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Li0/p;->c:Z

    .line 9
    .line 10
    iput p4, p0, Li0/p;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Li0/p;->e:Ln2/q0;

    .line 13
    .line 14
    iput p6, p0, Li0/p;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Li0/p;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Li0/p;->h:Lyu/y;

    .line 19
    .line 20
    iput-object p9, p0, Li0/p;->i:Lo3/c;

    .line 21
    .line 22
    iput-wide p10, p0, Li0/p;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Li0/p;->k:Ljava/util/List;

    .line 25
    .line 26
    iput p13, p0, Li0/p;->l:I

    .line 27
    .line 28
    iput p14, p0, Li0/p;->m:I

    .line 29
    .line 30
    iput p15, p0, Li0/p;->n:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Li0/p;->o:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Li0/p;->p:Lc0/x0;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Li0/p;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Li0/p;->r:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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

.method public final f(IZ)Li0/p;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Li0/p;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    iget-object v2, v0, Li0/p;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_b

    .line 16
    .line 17
    iget-object v3, v0, Li0/p;->a:Li0/q;

    .line 18
    .line 19
    if-eqz v3, :cond_b

    .line 20
    .line 21
    iget v3, v3, Li0/q;->o:I

    .line 22
    .line 23
    iget v4, v0, Li0/p;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_b

    .line 28
    .line 29
    if-ge v7, v3, :cond_b

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Li0/q;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Li0/q;

    .line 42
    .line 43
    iget-boolean v5, v3, Li0/q;->q:Z

    .line 44
    .line 45
    if-nez v5, :cond_b

    .line 46
    .line 47
    iget-boolean v5, v4, Li0/q;->q:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Li0/p;->m:I

    .line 54
    .line 55
    iget v6, v0, Li0/p;->l:I

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    iget v8, v3, Li0/q;->m:I

    .line 60
    .line 61
    iget v3, v3, Li0/q;->o:I

    .line 62
    .line 63
    add-int/2addr v8, v3

    .line 64
    sub-int/2addr v8, v6

    .line 65
    iget v3, v4, Li0/q;->m:I

    .line 66
    .line 67
    iget v4, v4, Li0/q;->o:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    sub-int/2addr v3, v5

    .line 71
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    neg-int v4, v1

    .line 76
    if-le v3, v4, :cond_b

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v3, v3, Li0/q;->m:I

    .line 80
    .line 81
    sub-int/2addr v6, v3

    .line 82
    iget v3, v4, Li0/q;->m:I

    .line 83
    .line 84
    sub-int/2addr v5, v3

    .line 85
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v3, v1, :cond_b

    .line 90
    .line 91
    :goto_0
    move-object v3, v2

    .line 92
    check-cast v3, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, v4

    .line 100
    :goto_1
    if-ge v5, v3, :cond_8

    .line 101
    .line 102
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Li0/q;

    .line 107
    .line 108
    iget-boolean v8, v6, Li0/q;->c:Z

    .line 109
    .line 110
    iget-object v9, v6, Li0/q;->s:[I

    .line 111
    .line 112
    iget-boolean v10, v6, Li0/q;->q:Z

    .line 113
    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_2
    iget v10, v6, Li0/q;->m:I

    .line 118
    .line 119
    add-int/2addr v10, v1

    .line 120
    iput v10, v6, Li0/q;->m:I

    .line 121
    .line 122
    array-length v10, v9

    .line 123
    move v11, v4

    .line 124
    :goto_2
    if-ge v11, v10, :cond_6

    .line 125
    .line 126
    and-int/lit8 v12, v11, 0x1

    .line 127
    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    if-nez v12, :cond_4

    .line 131
    .line 132
    :cond_3
    if-nez v8, :cond_5

    .line 133
    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    :cond_4
    aget v12, v9, v11

    .line 137
    .line 138
    add-int/2addr v12, v1

    .line 139
    aput v12, v9, v11

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object v8, v6, Li0/q;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move v9, v4

    .line 153
    :goto_3
    if-ge v9, v8, :cond_7

    .line 154
    .line 155
    iget-object v10, v6, Li0/q;->l:Landroidx/compose/foundation/lazy/layout/c;

    .line 156
    .line 157
    iget-object v11, v6, Li0/q;->j:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v10, v9, v11}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    new-instance v5, Li0/p;

    .line 169
    .line 170
    iget-boolean v2, v0, Li0/p;->c:Z

    .line 171
    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    if-lez v1, :cond_9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    :goto_5
    move v8, v4

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    :goto_6
    const/4 v4, 0x1

    .line 180
    goto :goto_5

    .line 181
    :goto_7
    int-to-float v9, v1

    .line 182
    iget v1, v0, Li0/p;->q:I

    .line 183
    .line 184
    iget v2, v0, Li0/p;->r:I

    .line 185
    .line 186
    iget-object v6, v0, Li0/p;->a:Li0/q;

    .line 187
    .line 188
    iget-object v10, v0, Li0/p;->e:Ln2/q0;

    .line 189
    .line 190
    iget v11, v0, Li0/p;->f:F

    .line 191
    .line 192
    iget-boolean v12, v0, Li0/p;->g:Z

    .line 193
    .line 194
    iget-object v13, v0, Li0/p;->h:Lyu/y;

    .line 195
    .line 196
    iget-object v14, v0, Li0/p;->i:Lo3/c;

    .line 197
    .line 198
    iget-wide v3, v0, Li0/p;->j:J

    .line 199
    .line 200
    iget-object v15, v0, Li0/p;->k:Ljava/util/List;

    .line 201
    .line 202
    move/from16 v23, v1

    .line 203
    .line 204
    iget v1, v0, Li0/p;->l:I

    .line 205
    .line 206
    move/from16 v18, v1

    .line 207
    .line 208
    iget v1, v0, Li0/p;->m:I

    .line 209
    .line 210
    move/from16 v19, v1

    .line 211
    .line 212
    iget v1, v0, Li0/p;->n:I

    .line 213
    .line 214
    move/from16 v20, v1

    .line 215
    .line 216
    iget-boolean v1, v0, Li0/p;->o:Z

    .line 217
    .line 218
    move/from16 v21, v1

    .line 219
    .line 220
    iget-object v1, v0, Li0/p;->p:Lc0/x0;

    .line 221
    .line 222
    move-object/from16 v22, v1

    .line 223
    .line 224
    move/from16 v24, v2

    .line 225
    .line 226
    move-object/from16 v17, v15

    .line 227
    .line 228
    move-wide v15, v3

    .line 229
    invoke-direct/range {v5 .. v24}, Li0/p;-><init>(Li0/q;IZFLn2/q0;FZLyu/y;Lo3/c;JLjava/util/List;IIIZLc0/x0;II)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :cond_b
    :goto_8
    const/4 v1, 0x0

    .line 234
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Li0/p;->e:Ln2/q0;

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
