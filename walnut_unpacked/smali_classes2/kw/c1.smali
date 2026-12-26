.class public final Lkw/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 15
    new-array v1, v0, [Ln2/p;

    iput-object v1, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 16
    new-array v1, v0, [F

    iput-object v1, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 17
    new-array v0, v0, [B

    iput-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 18
    sget-object v0, Lv/o0;->a:Lv/h0;

    .line 19
    new-instance v0, Lv/h0;

    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 20
    iput-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 21
    new-instance v0, Lv/h0;

    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 22
    iput-object v0, p0, Lkw/c1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lkw/c1;->a:I

    .line 12
    iput-object p1, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lo/p;->a()Lo/p;

    move-result-object p1

    iput-object p1, p0, Lkw/c1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov/b;Lpv/h;Lj4/w;Llv/d;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lkw/c1;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lkw/c1;->a:I

    .line 6
    iget-object p1, p1, Lov/b;->a:La7/d;

    .line 7
    iput-object p1, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 8
    iget-boolean p1, p1, La7/d;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lpv/d;

    invoke-direct {p1, p4}, Lpv/d;-><init>(Llv/d;)V

    :goto_0
    iput-object p1, p0, Lkw/c1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkw/c1;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lkw/c1;->F(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkw/c1;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(I)V
    .locals 3

    .line 1
    iput p1, p0, Lkw/c1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lo/p;->a:Lo/c2;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lo/c2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lkw/c1;->F(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkw/c1;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public C(Lm6/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La9/d;

    .line 4
    .line 5
    iget-object v1, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lm6/a;->a:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget v1, p1, Lm6/a;->b:I

    .line 28
    .line 29
    iget p1, p1, Lm6/a;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, La9/d;->D(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Unknown update op type for "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v1, p1, Lm6/a;->b:I

    .line 56
    .line 57
    iget v2, p1, Lm6/a;->d:I

    .line 58
    .line 59
    iget-object p1, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, p1}, La9/d;->B(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget v1, p1, Lm6/a;->b:I

    .line 66
    .line 67
    iget p1, p1, Lm6/a;->d:I

    .line 68
    .line 69
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(IIZ)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget v1, p1, Lm6/a;->b:I

    .line 81
    .line 82
    iget p1, p1, Lm6/a;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, La9/d;->C(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public D()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkw/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv3/d;

    .line 6
    .line 7
    iget-object v2, v0, Lkw/c1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La9/d;

    .line 10
    .line 11
    iget-object v3, v0, Lkw/c1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lln/c;

    .line 14
    .line 15
    iget-object v4, v0, Lkw/c1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    const/16 v9, 0x8

    .line 30
    .line 31
    const/4 v10, -0x1

    .line 32
    if-ltz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Lm6/a;

    .line 39
    .line 40
    iget v11, v11, Lm6/a;->a:I

    .line 41
    .line 42
    if-ne v11, v9, :cond_1

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v5, v10

    .line 52
    :goto_2
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x4

    .line 54
    if-eq v5, v10, :cond_22

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    iget-object v13, v3, Lln/c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lkw/c1;

    .line 61
    .line 62
    iget-object v14, v13, Lkw/c1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Lv3/d;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Lm6/a;

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v7, v16

    .line 77
    .line 78
    check-cast v7, Lm6/a;

    .line 79
    .line 80
    iget v10, v7, Lm6/a;->a:I

    .line 81
    .line 82
    if-eq v10, v6, :cond_1d

    .line 83
    .line 84
    if-eq v10, v11, :cond_b

    .line 85
    .line 86
    if-eq v10, v12, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget v10, v15, Lm6/a;->d:I

    .line 90
    .line 91
    iget v11, v7, Lm6/a;->b:I

    .line 92
    .line 93
    if-ge v10, v11, :cond_5

    .line 94
    .line 95
    add-int/lit8 v11, v11, -0x1

    .line 96
    .line 97
    iput v11, v7, Lm6/a;->b:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget v8, v7, Lm6/a;->d:I

    .line 101
    .line 102
    add-int/2addr v11, v8

    .line 103
    if-ge v10, v11, :cond_6

    .line 104
    .line 105
    add-int/lit8 v8, v8, -0x1

    .line 106
    .line 107
    iput v8, v7, Lm6/a;->d:I

    .line 108
    .line 109
    iget v8, v15, Lm6/a;->b:I

    .line 110
    .line 111
    iget-object v10, v7, Lm6/a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v13, v10, v12, v8, v6}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 119
    :goto_4
    iget v8, v15, Lm6/a;->b:I

    .line 120
    .line 121
    iget v10, v7, Lm6/a;->b:I

    .line 122
    .line 123
    if-gt v8, v10, :cond_7

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    iput v10, v7, Lm6/a;->b:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    iget v11, v7, Lm6/a;->d:I

    .line 131
    .line 132
    add-int/2addr v10, v11

    .line 133
    if-ge v8, v10, :cond_8

    .line 134
    .line 135
    sub-int/2addr v10, v8

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    iget-object v11, v7, Lm6/a;->c:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v13, v11, v12, v8, v10}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget v11, v7, Lm6/a;->d:I

    .line 145
    .line 146
    sub-int/2addr v11, v10

    .line 147
    iput v11, v7, Lm6/a;->d:I

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    :goto_5
    const/4 v8, 0x0

    .line 151
    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget v9, v7, Lm6/a;->d:I

    .line 155
    .line 156
    if-lez v9, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    iput-object v9, v7, Lm6/a;->c:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v14, v7}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_7
    if-eqz v6, :cond_a

    .line 172
    .line 173
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    if-eqz v8, :cond_0

    .line 177
    .line 178
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    iget v8, v15, Lm6/a;->b:I

    .line 184
    .line 185
    iget v10, v15, Lm6/a;->d:I

    .line 186
    .line 187
    if-ge v8, v10, :cond_d

    .line 188
    .line 189
    iget v12, v7, Lm6/a;->b:I

    .line 190
    .line 191
    if-ne v12, v8, :cond_c

    .line 192
    .line 193
    iget v12, v7, Lm6/a;->d:I

    .line 194
    .line 195
    sub-int v8, v10, v8

    .line 196
    .line 197
    if-ne v12, v8, :cond_c

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_c
    const/4 v6, 0x0

    .line 204
    :goto_8
    const/16 v17, 0x0

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    iget v12, v7, Lm6/a;->b:I

    .line 208
    .line 209
    add-int/lit8 v6, v10, 0x1

    .line 210
    .line 211
    if-ne v12, v6, :cond_e

    .line 212
    .line 213
    iget v6, v7, Lm6/a;->d:I

    .line 214
    .line 215
    sub-int/2addr v8, v10

    .line 216
    if-ne v6, v8, :cond_e

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_e
    const/4 v6, 0x1

    .line 223
    goto :goto_8

    .line 224
    :goto_9
    iget v8, v7, Lm6/a;->b:I

    .line 225
    .line 226
    if-ge v10, v8, :cond_f

    .line 227
    .line 228
    add-int/lit8 v8, v8, -0x1

    .line 229
    .line 230
    iput v8, v7, Lm6/a;->b:I

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_f
    iget v12, v7, Lm6/a;->d:I

    .line 234
    .line 235
    add-int/2addr v8, v12

    .line 236
    if-ge v10, v8, :cond_10

    .line 237
    .line 238
    add-int/lit8 v12, v12, -0x1

    .line 239
    .line 240
    iput v12, v7, Lm6/a;->d:I

    .line 241
    .line 242
    iput v11, v15, Lm6/a;->a:I

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    iput v5, v15, Lm6/a;->d:I

    .line 246
    .line 247
    iget v5, v7, Lm6/a;->d:I

    .line 248
    .line 249
    if-nez v5, :cond_0

    .line 250
    .line 251
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    iput-object v9, v7, Lm6/a;->c:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v14, v7}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_10
    :goto_a
    iget v8, v15, Lm6/a;->b:I

    .line 263
    .line 264
    iget v10, v7, Lm6/a;->b:I

    .line 265
    .line 266
    if-gt v8, v10, :cond_12

    .line 267
    .line 268
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    iput v10, v7, Lm6/a;->b:I

    .line 271
    .line 272
    :cond_11
    const/4 v12, 0x0

    .line 273
    goto :goto_b

    .line 274
    :cond_12
    iget v12, v7, Lm6/a;->d:I

    .line 275
    .line 276
    add-int/2addr v10, v12

    .line 277
    if-ge v8, v10, :cond_11

    .line 278
    .line 279
    sub-int/2addr v10, v8

    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-virtual {v13, v12, v11, v8, v10}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    iget v8, v15, Lm6/a;->b:I

    .line 288
    .line 289
    iget v10, v7, Lm6/a;->b:I

    .line 290
    .line 291
    sub-int/2addr v8, v10

    .line 292
    iput v8, v7, Lm6/a;->d:I

    .line 293
    .line 294
    move-object/from16 v8, v18

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :goto_b
    move-object v8, v12

    .line 298
    :goto_c
    if-eqz v17, :cond_13

    .line 299
    .line 300
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iput-object v12, v15, Lm6/a;->c:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v14, v15}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_13
    if-eqz v6, :cond_17

    .line 314
    .line 315
    if-eqz v8, :cond_15

    .line 316
    .line 317
    iget v6, v15, Lm6/a;->b:I

    .line 318
    .line 319
    iget v10, v8, Lm6/a;->b:I

    .line 320
    .line 321
    if-le v6, v10, :cond_14

    .line 322
    .line 323
    iget v10, v8, Lm6/a;->d:I

    .line 324
    .line 325
    sub-int/2addr v6, v10

    .line 326
    iput v6, v15, Lm6/a;->b:I

    .line 327
    .line 328
    :cond_14
    iget v6, v15, Lm6/a;->d:I

    .line 329
    .line 330
    iget v10, v8, Lm6/a;->b:I

    .line 331
    .line 332
    if-le v6, v10, :cond_15

    .line 333
    .line 334
    iget v10, v8, Lm6/a;->d:I

    .line 335
    .line 336
    sub-int/2addr v6, v10

    .line 337
    iput v6, v15, Lm6/a;->d:I

    .line 338
    .line 339
    :cond_15
    iget v6, v15, Lm6/a;->b:I

    .line 340
    .line 341
    iget v10, v7, Lm6/a;->b:I

    .line 342
    .line 343
    if-le v6, v10, :cond_16

    .line 344
    .line 345
    iget v10, v7, Lm6/a;->d:I

    .line 346
    .line 347
    sub-int/2addr v6, v10

    .line 348
    iput v6, v15, Lm6/a;->b:I

    .line 349
    .line 350
    :cond_16
    iget v6, v15, Lm6/a;->d:I

    .line 351
    .line 352
    iget v10, v7, Lm6/a;->b:I

    .line 353
    .line 354
    if-le v6, v10, :cond_1b

    .line 355
    .line 356
    iget v10, v7, Lm6/a;->d:I

    .line 357
    .line 358
    sub-int/2addr v6, v10

    .line 359
    iput v6, v15, Lm6/a;->d:I

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_17
    if-eqz v8, :cond_19

    .line 363
    .line 364
    iget v6, v15, Lm6/a;->b:I

    .line 365
    .line 366
    iget v10, v8, Lm6/a;->b:I

    .line 367
    .line 368
    if-lt v6, v10, :cond_18

    .line 369
    .line 370
    iget v10, v8, Lm6/a;->d:I

    .line 371
    .line 372
    sub-int/2addr v6, v10

    .line 373
    iput v6, v15, Lm6/a;->b:I

    .line 374
    .line 375
    :cond_18
    iget v6, v15, Lm6/a;->d:I

    .line 376
    .line 377
    iget v10, v8, Lm6/a;->b:I

    .line 378
    .line 379
    if-lt v6, v10, :cond_19

    .line 380
    .line 381
    iget v10, v8, Lm6/a;->d:I

    .line 382
    .line 383
    sub-int/2addr v6, v10

    .line 384
    iput v6, v15, Lm6/a;->d:I

    .line 385
    .line 386
    :cond_19
    iget v6, v15, Lm6/a;->b:I

    .line 387
    .line 388
    iget v10, v7, Lm6/a;->b:I

    .line 389
    .line 390
    if-lt v6, v10, :cond_1a

    .line 391
    .line 392
    iget v10, v7, Lm6/a;->d:I

    .line 393
    .line 394
    sub-int/2addr v6, v10

    .line 395
    iput v6, v15, Lm6/a;->b:I

    .line 396
    .line 397
    :cond_1a
    iget v6, v15, Lm6/a;->d:I

    .line 398
    .line 399
    iget v10, v7, Lm6/a;->b:I

    .line 400
    .line 401
    if-lt v6, v10, :cond_1b

    .line 402
    .line 403
    iget v10, v7, Lm6/a;->d:I

    .line 404
    .line 405
    sub-int/2addr v6, v10

    .line 406
    iput v6, v15, Lm6/a;->d:I

    .line 407
    .line 408
    :cond_1b
    :goto_d
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    iget v6, v15, Lm6/a;->b:I

    .line 412
    .line 413
    iget v7, v15, Lm6/a;->d:I

    .line 414
    .line 415
    if-eq v6, v7, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :goto_e
    if-eqz v8, :cond_0

    .line 425
    .line 426
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_1d
    iget v6, v15, Lm6/a;->d:I

    .line 432
    .line 433
    iget v8, v7, Lm6/a;->b:I

    .line 434
    .line 435
    if-ge v6, v8, :cond_1e

    .line 436
    .line 437
    const/16 v16, -0x1

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_1e
    const/16 v16, 0x0

    .line 441
    .line 442
    :goto_f
    iget v10, v15, Lm6/a;->b:I

    .line 443
    .line 444
    if-ge v10, v8, :cond_1f

    .line 445
    .line 446
    add-int/lit8 v16, v16, 0x1

    .line 447
    .line 448
    :cond_1f
    if-gt v8, v10, :cond_20

    .line 449
    .line 450
    iget v8, v7, Lm6/a;->d:I

    .line 451
    .line 452
    add-int/2addr v10, v8

    .line 453
    iput v10, v15, Lm6/a;->b:I

    .line 454
    .line 455
    :cond_20
    iget v8, v7, Lm6/a;->b:I

    .line 456
    .line 457
    if-gt v8, v6, :cond_21

    .line 458
    .line 459
    iget v10, v7, Lm6/a;->d:I

    .line 460
    .line 461
    add-int/2addr v6, v10

    .line 462
    iput v6, v15, Lm6/a;->d:I

    .line 463
    .line 464
    :cond_21
    add-int v8, v8, v16

    .line 465
    .line 466
    iput v8, v7, Lm6/a;->b:I

    .line 467
    .line 468
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v5, 0x0

    .line 481
    :goto_10
    if-ge v5, v3, :cond_36

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Lm6/a;

    .line 488
    .line 489
    iget v7, v6, Lm6/a;->a:I

    .line 490
    .line 491
    const/4 v8, 0x1

    .line 492
    if-eq v7, v8, :cond_35

    .line 493
    .line 494
    if-eq v7, v11, :cond_2c

    .line 495
    .line 496
    if-eq v7, v12, :cond_24

    .line 497
    .line 498
    if-eq v7, v9, :cond_23

    .line 499
    .line 500
    :goto_11
    const/4 v15, 0x0

    .line 501
    const/16 v19, 0x1

    .line 502
    .line 503
    goto/16 :goto_1d

    .line 504
    .line 505
    :cond_23
    invoke-virtual {v0, v6}, Lkw/c1;->C(Lm6/a;)V

    .line 506
    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_24
    iget v7, v6, Lm6/a;->b:I

    .line 510
    .line 511
    iget v8, v6, Lm6/a;->d:I

    .line 512
    .line 513
    add-int/2addr v8, v7

    .line 514
    move v10, v7

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, -0x1

    .line 517
    :goto_12
    if-ge v7, v8, :cond_29

    .line 518
    .line 519
    invoke-virtual {v2, v7}, La9/d;->y(I)Lm6/g1;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    if-nez v15, :cond_27

    .line 524
    .line 525
    invoke-virtual {v0, v7}, Lkw/c1;->d(I)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eqz v15, :cond_25

    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_25
    const/4 v15, 0x1

    .line 533
    if-ne v14, v15, :cond_26

    .line 534
    .line 535
    iget-object v14, v6, Lm6/a;->c:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v0, v14, v12, v10, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v0, v10}, Lkw/c1;->C(Lm6/a;)V

    .line 542
    .line 543
    .line 544
    move v10, v7

    .line 545
    const/4 v13, 0x0

    .line 546
    :cond_26
    const/4 v14, 0x0

    .line 547
    :goto_13
    const/16 v19, 0x1

    .line 548
    .line 549
    goto :goto_15

    .line 550
    :cond_27
    :goto_14
    if-nez v14, :cond_28

    .line 551
    .line 552
    iget-object v14, v6, Lm6/a;->c:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v0, v14, v12, v10, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v0, v10}, Lkw/c1;->r(Lm6/a;)V

    .line 559
    .line 560
    .line 561
    move v10, v7

    .line 562
    const/4 v13, 0x0

    .line 563
    :cond_28
    const/4 v14, 0x1

    .line 564
    goto :goto_13

    .line 565
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_29
    iget v7, v6, Lm6/a;->d:I

    .line 571
    .line 572
    if-eq v13, v7, :cond_2a

    .line 573
    .line 574
    iget-object v7, v6, Lm6/a;->c:Ljava/lang/Object;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    iput-object v8, v6, Lm6/a;->c:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-virtual {v1, v6}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v7, v12, v10, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    :cond_2a
    if-nez v14, :cond_2b

    .line 587
    .line 588
    invoke-virtual {v0, v6}, Lkw/c1;->r(Lm6/a;)V

    .line 589
    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_2b
    invoke-virtual {v0, v6}, Lkw/c1;->C(Lm6/a;)V

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_2c
    iget v7, v6, Lm6/a;->b:I

    .line 597
    .line 598
    iget v8, v6, Lm6/a;->d:I

    .line 599
    .line 600
    add-int/2addr v8, v7

    .line 601
    move v10, v7

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, -0x1

    .line 604
    :goto_16
    if-ge v10, v8, :cond_32

    .line 605
    .line 606
    invoke-virtual {v2, v10}, La9/d;->y(I)Lm6/g1;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    if-nez v15, :cond_2d

    .line 611
    .line 612
    invoke-virtual {v0, v10}, Lkw/c1;->d(I)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-eqz v15, :cond_2e

    .line 617
    .line 618
    :cond_2d
    const/4 v15, 0x0

    .line 619
    goto :goto_18

    .line 620
    :cond_2e
    const/4 v15, 0x1

    .line 621
    if-ne v14, v15, :cond_2f

    .line 622
    .line 623
    const/4 v15, 0x0

    .line 624
    invoke-virtual {v0, v15, v11, v7, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    invoke-virtual {v0, v14}, Lkw/c1;->C(Lm6/a;)V

    .line 629
    .line 630
    .line 631
    const/4 v14, 0x1

    .line 632
    goto :goto_17

    .line 633
    :cond_2f
    const/4 v15, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    :goto_17
    const/4 v15, 0x0

    .line 636
    goto :goto_1a

    .line 637
    :goto_18
    if-nez v14, :cond_30

    .line 638
    .line 639
    invoke-virtual {v0, v15, v11, v7, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    invoke-virtual {v0, v14}, Lkw/c1;->r(Lm6/a;)V

    .line 644
    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    goto :goto_19

    .line 648
    :cond_30
    const/4 v14, 0x0

    .line 649
    :goto_19
    const/4 v15, 0x1

    .line 650
    :goto_1a
    if-eqz v14, :cond_31

    .line 651
    .line 652
    sub-int/2addr v10, v13

    .line 653
    sub-int/2addr v8, v13

    .line 654
    const/4 v13, 0x1

    .line 655
    :goto_1b
    const/16 v19, 0x1

    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    move v14, v15

    .line 664
    goto :goto_16

    .line 665
    :cond_32
    const/16 v19, 0x1

    .line 666
    .line 667
    iget v8, v6, Lm6/a;->d:I

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    if-eq v13, v8, :cond_33

    .line 671
    .line 672
    iput-object v15, v6, Lm6/a;->c:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v1, v6}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v15, v11, v7, v13}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    :cond_33
    if-nez v14, :cond_34

    .line 682
    .line 683
    invoke-virtual {v0, v6}, Lkw/c1;->r(Lm6/a;)V

    .line 684
    .line 685
    .line 686
    goto :goto_1d

    .line 687
    :cond_34
    invoke-virtual {v0, v6}, Lkw/c1;->C(Lm6/a;)V

    .line 688
    .line 689
    .line 690
    goto :goto_1d

    .line 691
    :cond_35
    move/from16 v19, v8

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-virtual {v0, v6}, Lkw/c1;->C(Lm6/a;)V

    .line 695
    .line 696
    .line 697
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto/16 :goto_10

    .line 700
    .line 701
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 702
    .line 703
    .line 704
    return-void
.end method

.method public E(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lm6/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lm6/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lv3/d;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public F(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo/k2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lo/k2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo/k2;

    .line 19
    .line 20
    iput-object p1, v0, Lo/k2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lo/k2;->b:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lkw/c1;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public G(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/k2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo/k2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo/k2;

    .line 17
    .line 18
    iput-object p1, v0, Lo/k2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lo/k2;->b:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lkw/c1;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/k2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lo/k2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo/k2;

    .line 17
    .line 18
    iput-object p1, v0, Lo/k2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lo/k2;->a:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lkw/c1;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public I(II)I
    .locals 10

    .line 1
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv3/d;

    .line 4
    .line 5
    iget-object v1, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    :goto_0
    const/16 v4, 0x8

    .line 16
    .line 17
    if-ltz v2, :cond_d

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lm6/a;

    .line 24
    .line 25
    iget v6, v5, Lm6/a;->a:I

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-ne v6, v4, :cond_8

    .line 29
    .line 30
    iget v4, v5, Lm6/a;->b:I

    .line 31
    .line 32
    iget v6, v5, Lm6/a;->d:I

    .line 33
    .line 34
    if-ge v4, v6, :cond_0

    .line 35
    .line 36
    move v8, v4

    .line 37
    move v9, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v9, v4

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v8, :cond_6

    .line 42
    .line 43
    if-gt p1, v9, :cond_6

    .line 44
    .line 45
    if-ne v8, v4, :cond_3

    .line 46
    .line 47
    if-ne p2, v3, :cond_1

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    iput v6, v5, Lm6/a;->d:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v6, v6, -0x1

    .line 57
    .line 58
    iput v6, v5, Lm6/a;->d:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v3, :cond_4

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    iput v4, v5, Lm6/a;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    iput v4, v5, Lm6/a;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v4, :cond_c

    .line 80
    .line 81
    if-ne p2, v3, :cond_7

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    iput v4, v5, Lm6/a;->b:I

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    iput v6, v5, Lm6/a;->d:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v4, v4, -0x1

    .line 95
    .line 96
    iput v4, v5, Lm6/a;->b:I

    .line 97
    .line 98
    add-int/lit8 v6, v6, -0x1

    .line 99
    .line 100
    iput v6, v5, Lm6/a;->d:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    iget v4, v5, Lm6/a;->b:I

    .line 104
    .line 105
    if-gt v4, p1, :cond_a

    .line 106
    .line 107
    if-ne v6, v3, :cond_9

    .line 108
    .line 109
    iget v4, v5, Lm6/a;->d:I

    .line 110
    .line 111
    sub-int/2addr p1, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    if-ne v6, v7, :cond_c

    .line 114
    .line 115
    iget v4, v5, Lm6/a;->d:I

    .line 116
    .line 117
    add-int/2addr p1, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_a
    if-ne p2, v3, :cond_b

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    iput v4, v5, Lm6/a;->b:I

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_b
    if-ne p2, v7, :cond_c

    .line 127
    .line 128
    add-int/lit8 v4, v4, -0x1

    .line 129
    .line 130
    iput v4, v5, Lm6/a;->b:I

    .line 131
    .line 132
    :cond_c
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    sub-int/2addr p2, v3

    .line 140
    :goto_5
    if-ltz p2, :cond_11

    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lm6/a;

    .line 147
    .line 148
    iget v3, v2, Lm6/a;->a:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-ne v3, v4, :cond_f

    .line 152
    .line 153
    iget v3, v2, Lm6/a;->d:I

    .line 154
    .line 155
    iget v6, v2, Lm6/a;->b:I

    .line 156
    .line 157
    if-eq v3, v6, :cond_e

    .line 158
    .line 159
    if-gez v3, :cond_10

    .line 160
    .line 161
    :cond_e
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iput-object v5, v2, Lm6/a;->c:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_f
    iget v3, v2, Lm6/a;->d:I

    .line 171
    .line 172
    if-gtz v3, :cond_10

    .line 173
    .line 174
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iput-object v5, v2, Lm6/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_11
    return p1
.end method

.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lan/t4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v0, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    iget-object v2, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ld6/p0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "Error stopping otp broadcast receiver"

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2, v1}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :goto_2
    iput-object v0, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    throw v1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lo/k2;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lo/k2;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lo/k2;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lo/k2;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Lo/k2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, Lo/k2;->b:Z

    .line 39
    .line 40
    iput-object v3, v2, Lo/k2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v4, v2, Lo/k2;->a:Z

    .line 43
    .line 44
    sget-object v3, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v0}, Ly4/d0;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-boolean v4, v2, Lo/k2;->b:Z

    .line 54
    .line 55
    iput-object v3, v2, Lo/k2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, Ly4/d0;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iput-boolean v4, v2, Lo/k2;->a:Z

    .line 64
    .line 65
    iput-object v3, v2, Lo/k2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    iget-boolean v3, v2, Lo/k2;->b:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-boolean v3, v2, Lo/k2;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lo/p;->e(Landroid/graphics/drawable/Drawable;Lo/k2;[I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lo/k2;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Lo/p;->e(Landroid/graphics/drawable/Drawable;Lo/k2;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v2, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lo/k2;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Lo/p;->e(Landroid/graphics/drawable/Drawable;Lo/k2;[I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public c(Llv/d;)Lkw/c1;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lov/b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lpv/e;->g(Llv/d;Lov/b;)Lpv/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj4/w;

    .line 17
    .line 18
    iget-object v3, v2, Lj4/w;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, La1/l;

    .line 21
    .line 22
    const-string v4, "sd"

    .line 23
    .line 24
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v4, v3, La1/l;->b:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    add-int/2addr v4, v5

    .line 31
    iput v4, v3, La1/l;->b:I

    .line 32
    .line 33
    iget-object v6, v3, La1/l;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, [Ljava/lang/Object;

    .line 36
    .line 37
    array-length v7, v6

    .line 38
    if-ne v4, v7, :cond_0

    .line 39
    .line 40
    mul-int/lit8 v7, v4, 0x2

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v8, "copyOf(...)"

    .line 47
    .line 48
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v3, La1/l;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v3, La1/l;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, [I

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v3, La1/l;->d:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_0
    iget-object v3, v3, La1/l;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v3, v4

    .line 71
    .line 72
    iget-char v3, v1, Lpv/h;->d:C

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lj4/w;->g(C)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lj4/w;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    iget v4, v2, Lj4/w;->b:I

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v4}, Lj4/w;->z(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v6, -0x1

    .line 88
    const/16 v7, 0xa

    .line 89
    .line 90
    if-eq v4, v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    if-eq v6, v8, :cond_1

    .line 99
    .line 100
    if-eq v6, v7, :cond_1

    .line 101
    .line 102
    const/16 v7, 0xd

    .line 103
    .line 104
    if-eq v6, v7, :cond_1

    .line 105
    .line 106
    const/16 v7, 0x20

    .line 107
    .line 108
    if-eq v6, v7, :cond_1

    .line 109
    .line 110
    iput v4, v2, Lj4/w;->b:I

    .line 111
    .line 112
    invoke-static {v6}, Lpv/e;->b(C)B

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput v4, v2, Lj4/w;->b:I

    .line 121
    .line 122
    :goto_1
    const/4 v3, 0x4

    .line 123
    if-eq v7, v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v3, v5, :cond_4

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    if-eq v3, v4, :cond_4

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    if-eq v3, v4, :cond_4

    .line 136
    .line 137
    iget-object v3, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lpv/h;

    .line 140
    .line 141
    if-ne v3, v1, :cond_3

    .line 142
    .line 143
    iget-object v3, v0, Lov/b;->a:La7/d;

    .line 144
    .line 145
    iget-boolean v3, v3, La7/d;->b:Z

    .line 146
    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_3
    new-instance v3, Lkw/c1;

    .line 151
    .line 152
    invoke-direct {v3, v0, v1, v2, p1}, Lkw/c1;-><init>(Lov/b;Lpv/h;Lj4/w;Llv/d;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_4
    new-instance v3, Lkw/c1;

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v2, p1}, Lkw/c1;-><init>(Lov/b;Lpv/h;Lj4/w;Llv/d;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_5
    const/4 p1, 0x0

    .line 163
    const/4 v0, 0x6

    .line 164
    const-string v1, "Unexpected leading comma"

    .line 165
    .line 166
    invoke-static {v2, v1, p1, v0}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1
.end method

.method public d(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lm6/a;

    .line 18
    .line 19
    iget v5, v4, Lm6/a;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lm6/a;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lkw/c1;->u(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lm6/a;->b:I

    .line 40
    .line 41
    iget v4, v4, Lm6/a;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Lkw/c1;->u(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, La9/d;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lm6/a;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, La9/d;->x(Lm6/a;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lkw/c1;->E(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lkw/c1;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La9/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkw/c1;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lm6/a;

    .line 25
    .line 26
    iget v6, v5, Lm6/a;->a:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-eq v6, v7, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, La9/d;->x(Lm6/a;)V

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lm6/a;->b:I

    .line 46
    .line 47
    iget v5, v5, Lm6/a;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, La9/d;->D(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, La9/d;->x(Lm6/a;)V

    .line 54
    .line 55
    .line 56
    iget v6, v5, Lm6/a;->b:I

    .line 57
    .line 58
    iget v7, v5, Lm6/a;->d:I

    .line 59
    .line 60
    iget-object v5, v5, Lm6/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v6, v7, v5}, La9/d;->B(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0, v5}, La9/d;->x(Lm6/a;)V

    .line 67
    .line 68
    .line 69
    iget v6, v5, Lm6/a;->b:I

    .line 70
    .line 71
    iget v5, v5, Lm6/a;->d:I

    .line 72
    .line 73
    iget-object v8, v0, La9/d;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->T(IIZ)V

    .line 78
    .line 79
    .line 80
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 81
    .line 82
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->z0:Lm6/c1;

    .line 83
    .line 84
    iget v7, v6, Lm6/c1;->c:I

    .line 85
    .line 86
    add-int/2addr v7, v5

    .line 87
    iput v7, v6, Lm6/c1;->c:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v0, v5}, La9/d;->x(Lm6/a;)V

    .line 91
    .line 92
    .line 93
    iget v6, v5, Lm6/a;->b:I

    .line 94
    .line 95
    iget v5, v5, Lm6/a;->d:I

    .line 96
    .line 97
    invoke-virtual {v0, v6, v5}, La9/d;->C(II)V

    .line 98
    .line 99
    .line 100
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, v1}, Lkw/c1;->E(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iput v3, p0, Lkw/c1;->a:I

    .line 107
    .line 108
    return-void
.end method

.method public g(Llv/d;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkw/c1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lov/b;

    .line 8
    .line 9
    iget-object v3, v2, Lov/b;->a:La7/d;

    .line 10
    .line 11
    iget-object v4, v0, Lkw/c1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lj4/w;

    .line 14
    .line 15
    const-string v5, "descriptor"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lkw/c1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lpv/h;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v7, "object"

    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x3a

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    const/4 v13, -0x1

    .line 37
    if-eqz v6, :cond_e

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v6, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Lj4/w;->M()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v4}, Lj4/w;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v2, v0, Lkw/c1;->a:I

    .line 53
    .line 54
    if-eq v2, v13, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 60
    .line 61
    invoke-static {v4, v1, v11, v8}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    throw v9

    .line 65
    :cond_1
    :goto_0
    add-int/lit8 v13, v2, 0x1

    .line 66
    .line 67
    iput v13, v0, Lkw/c1;->a:I

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_2
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "array"

    .line 79
    .line 80
    invoke-static {v4, v1}, Lpv/e;->d(Lj4/w;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v9

    .line 84
    :cond_4
    iget v1, v0, Lkw/c1;->a:I

    .line 85
    .line 86
    rem-int/lit8 v2, v1, 0x2

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    move v2, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v2, v11

    .line 93
    :goto_1
    if-eqz v2, :cond_6

    .line 94
    .line 95
    if-eq v1, v13, :cond_7

    .line 96
    .line 97
    invoke-virtual {v4}, Lj4/w;->M()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {v4, v10}, Lj4/w;->g(C)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lj4/w;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    iget v1, v0, Lkw/c1;->a:I

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    if-ne v1, v13, :cond_9

    .line 117
    .line 118
    iget v1, v4, Lj4/w;->b:I

    .line 119
    .line 120
    if-nez v11, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 124
    .line 125
    invoke-static {v4, v3, v1, v2}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    throw v9

    .line 129
    :cond_9
    iget v1, v4, Lj4/w;->b:I

    .line 130
    .line 131
    if-eqz v11, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 135
    .line 136
    invoke-static {v4, v3, v1, v2}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    throw v9

    .line 140
    :cond_b
    :goto_3
    iget v1, v0, Lkw/c1;->a:I

    .line 141
    .line 142
    add-int/lit8 v13, v1, 0x1

    .line 143
    .line 144
    iput v13, v0, Lkw/c1;->a:I

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_c
    if-nez v11, :cond_d

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v7}, Lpv/e;->d(Lj4/w;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v9

    .line 159
    :cond_e
    iget-object v6, v0, Lkw/c1;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lpv/d;

    .line 162
    .line 163
    iget-object v14, v0, Lkw/c1;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v14, La7/d;

    .line 166
    .line 167
    invoke-virtual {v4}, Lj4/w;->M()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v4}, Lj4/w;->d()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    const/16 v9, 0x40

    .line 178
    .line 179
    const-wide/16 v18, 0x1

    .line 180
    .line 181
    if-eqz v16, :cond_18

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lj4/w;->f()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v10}, Lj4/w;->g(C)V

    .line 191
    .line 192
    .line 193
    const-string v7, "<this>"

    .line 194
    .line 195
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v10, "json"

    .line 199
    .line 200
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v10, "name"

    .line 204
    .line 205
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v10, v2, Lov/b;->a:La7/d;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lpv/e;->f(Llv/d;Lov/b;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v3}, Llv/d;->d(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v13, -0x3

    .line 221
    if-eq v10, v13, :cond_f

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_f
    iget-object v14, v2, Lov/b;->a:La7/d;

    .line 225
    .line 226
    iget-boolean v14, v14, La7/d;->d:Z

    .line 227
    .line 228
    if-nez v14, :cond_10

    .line 229
    .line 230
    :goto_4
    move v13, v10

    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_10
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v10, "descriptor"

    .line 239
    .line 240
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v2, Lov/b;->c:Lnc/d;

    .line 247
    .line 248
    new-instance v14, Lkh/b;

    .line 249
    .line 250
    const/16 v15, 0x13

    .line 251
    .line 252
    invoke-direct {v14, v15, v1, v2}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lpv/e;->a:Lpv/f;

    .line 262
    .line 263
    const-string v15, "key"

    .line 264
    .line 265
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    const-string v12, "defaultValue"

    .line 271
    .line 272
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v12, "descriptor"

    .line 279
    .line 280
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v12, "key"

    .line 284
    .line 285
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v12, v7, Lnc/d;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/util/Map;

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    if-eqz v12, :cond_11

    .line 301
    .line 302
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    goto :goto_5

    .line 307
    :cond_11
    move-object/from16 v12, v20

    .line 308
    .line 309
    :goto_5
    if-nez v12, :cond_12

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_12
    move-object/from16 v20, v12

    .line 313
    .line 314
    :goto_6
    if-eqz v20, :cond_13

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_13
    invoke-virtual {v14}, Lkh/b;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v10, "value"

    .line 328
    .line 329
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v7, v7, Lnc/d;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v10, :cond_14

    .line 341
    .line 342
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 343
    .line 344
    const/4 v14, 0x2

    .line 345
    invoke-direct {v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_14
    check-cast v10, Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v10, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-object/from16 v20, v12

    .line 357
    .line 358
    :goto_7
    move-object/from16 v1, v20

    .line 359
    .line 360
    check-cast v1, Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    move v13, v1

    .line 375
    :cond_15
    :goto_8
    const/4 v1, -0x3

    .line 376
    if-eq v13, v1, :cond_17

    .line 377
    .line 378
    if-eqz v6, :cond_1e

    .line 379
    .line 380
    iget-object v1, v6, Lpv/d;->a:Lnv/d;

    .line 381
    .line 382
    if-ge v13, v9, :cond_16

    .line 383
    .line 384
    iget-wide v2, v1, Lnv/d;->c:J

    .line 385
    .line 386
    shl-long v6, v18, v13

    .line 387
    .line 388
    or-long/2addr v2, v6

    .line 389
    iput-wide v2, v1, Lnv/d;->c:J

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_16
    ushr-int/lit8 v2, v13, 0x6

    .line 394
    .line 395
    add-int/lit8 v2, v2, -0x1

    .line 396
    .line 397
    and-int/lit8 v3, v13, 0x3f

    .line 398
    .line 399
    iget-object v1, v1, Lnv/d;->d:[J

    .line 400
    .line 401
    aget-wide v6, v1, v2

    .line 402
    .line 403
    shl-long v8, v18, v3

    .line 404
    .line 405
    or-long/2addr v6, v8

    .line 406
    aput-wide v6, v1, v2

    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_17
    const-string v1, "key"

    .line 411
    .line 412
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget v1, v4, Lj4/w;->b:I

    .line 416
    .line 417
    iget-object v2, v4, Lj4/w;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v2, v11, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v8, v1, v3}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const-string v2, "Encountered an unknown key \'"

    .line 434
    .line 435
    const/16 v5, 0x27

    .line 436
    .line 437
    invoke-static {v5, v2, v3}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 442
    .line 443
    invoke-virtual {v4, v1, v2, v3}, Lj4/w;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v17

    .line 447
    :cond_18
    if-nez v15, :cond_20

    .line 448
    .line 449
    if-eqz v6, :cond_1d

    .line 450
    .line 451
    iget-object v1, v6, Lpv/d;->a:Lnv/d;

    .line 452
    .line 453
    iget-object v2, v1, Lnv/d;->b:La0/u0;

    .line 454
    .line 455
    iget-object v3, v1, Lnv/d;->a:Llv/d;

    .line 456
    .line 457
    invoke-interface {v3}, Llv/d;->f()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    :cond_19
    iget-wide v7, v1, Lnv/d;->c:J

    .line 462
    .line 463
    const-wide/16 v14, -0x1

    .line 464
    .line 465
    cmp-long v10, v7, v14

    .line 466
    .line 467
    if-eqz v10, :cond_1a

    .line 468
    .line 469
    not-long v7, v7

    .line 470
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    iget-wide v14, v1, Lnv/d;->c:J

    .line 475
    .line 476
    shl-long v16, v18, v7

    .line 477
    .line 478
    or-long v14, v14, v16

    .line 479
    .line 480
    iput-wide v14, v1, Lnv/d;->c:J

    .line 481
    .line 482
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v2, v3, v8}, La0/u0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_19

    .line 497
    .line 498
    move v13, v7

    .line 499
    goto :goto_b

    .line 500
    :cond_1a
    if-le v6, v9, :cond_1d

    .line 501
    .line 502
    iget-object v1, v1, Lnv/d;->d:[J

    .line 503
    .line 504
    array-length v6, v1

    .line 505
    :goto_9
    if-ge v11, v6, :cond_1d

    .line 506
    .line 507
    add-int/lit8 v7, v11, 0x1

    .line 508
    .line 509
    mul-int/lit8 v8, v7, 0x40

    .line 510
    .line 511
    aget-wide v9, v1, v11

    .line 512
    .line 513
    :goto_a
    cmp-long v12, v9, v14

    .line 514
    .line 515
    if-eqz v12, :cond_1c

    .line 516
    .line 517
    not-long v13, v9

    .line 518
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    shl-long v14, v18, v13

    .line 523
    .line 524
    or-long/2addr v9, v14

    .line 525
    add-int/2addr v13, v8

    .line 526
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v2, v3, v14}, La0/u0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    check-cast v14, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    if-eqz v14, :cond_1b

    .line 541
    .line 542
    aput-wide v9, v1, v11

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_1b
    const/4 v13, -0x1

    .line 546
    const-wide/16 v14, -0x1

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_1c
    aput-wide v9, v1, v11

    .line 550
    .line 551
    move v11, v7

    .line 552
    const/4 v13, -0x1

    .line 553
    const-wide/16 v14, -0x1

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_1d
    const/4 v13, -0x1

    .line 557
    :cond_1e
    :goto_b
    sget-object v1, Lpv/h;->w:Lpv/h;

    .line 558
    .line 559
    if-eq v5, v1, :cond_1f

    .line 560
    .line 561
    iget-object v1, v4, Lj4/w;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, La1/l;

    .line 564
    .line 565
    iget-object v2, v1, La1/l;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, [I

    .line 568
    .line 569
    iget v1, v1, La1/l;->b:I

    .line 570
    .line 571
    aput v13, v2, v1

    .line 572
    .line 573
    :cond_1f
    return v13

    .line 574
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v7}, Lpv/e;->d(Lj4/w;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v17
.end method

.method public h()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj4/w;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v3, v1

    .line 10
    int-to-long v4, v3

    .line 11
    cmp-long v4, v1, v4

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Failed to parse int for input \'"

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {v0, v1, v2, v3}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public i(Llv/d;I)I
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkw/c1;->h()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj4/w;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public k(Llv/d;I)J
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkw/c1;->j()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public l()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lkw/c1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpv/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lpv/d;->b:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj4/w;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj4/w;->L()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lj4/w;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    if-lt v4, v7, :cond_5

    .line 39
    .line 40
    const/4 v8, -0x1

    .line 41
    if-ne v2, v8, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v8, v6

    .line 45
    :goto_1
    if-ge v8, v7, :cond_3

    .line 46
    .line 47
    const-string v9, "null"

    .line 48
    .line 49
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    add-int v10, v2, v8

    .line 54
    .line 55
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eq v9, v10, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-le v4, v7, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v2, 0x4

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Lpv/e;->b(C)B

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v6, 0x1

    .line 81
    add-int/2addr v2, v7

    .line 82
    iput v2, v0, Lj4/w;->b:I

    .line 83
    .line 84
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 85
    .line 86
    return v5

    .line 87
    :cond_6
    return v1
.end method

.method public m(Llv/d;ILjv/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "deserializer"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Ljv/a;->d()Llv/d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Llv/d;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lkw/c1;->l()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lkw/c1;->o(Ljv/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public n(Llv/d;ILjv/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p4, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lj4/w;

    .line 4
    .line 5
    iget-object p4, p4, Lj4/w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, La1/l;

    .line 8
    .line 9
    const-string v0, "descriptor"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "deserializer"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpv/h;

    .line 22
    .line 23
    sget-object v1, Lpv/h;->w:Lpv/h;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    and-int/2addr p2, v2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    move p2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    const/4 v0, -0x2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v1, p4, La1/l;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [I

    .line 40
    .line 41
    iget v3, p4, La1/l;->b:I

    .line 42
    .line 43
    aget v1, v1, v3

    .line 44
    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p4, La1/l;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, [Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v4, Lpv/f;->a:Lpv/f;

    .line 52
    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    :cond_1
    const-string v1, "descriptor"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "deserializer"

    .line 61
    .line 62
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lkw/c1;->o(Ljv/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, p4, La1/l;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, [I

    .line 77
    .line 78
    iget p3, p4, La1/l;->b:I

    .line 79
    .line 80
    aget p2, p2, p3

    .line 81
    .line 82
    if-eq p2, v0, :cond_2

    .line 83
    .line 84
    add-int/2addr p3, v2

    .line 85
    iput p3, p4, La1/l;->b:I

    .line 86
    .line 87
    iget-object p2, p4, La1/l;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, [Ljava/lang/Object;

    .line 90
    .line 91
    array-length v1, p2

    .line 92
    if-ne p3, v1, :cond_2

    .line 93
    .line 94
    mul-int/lit8 p3, p3, 0x2

    .line 95
    .line 96
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v1, "copyOf(...)"

    .line 101
    .line 102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p4, La1/l;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p2, p4, La1/l;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, [I

    .line 110
    .line 111
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p4, La1/l;->d:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_2
    iget-object p2, p4, La1/l;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, [Ljava/lang/Object;

    .line 123
    .line 124
    iget p3, p4, La1/l;->b:I

    .line 125
    .line 126
    aput-object p1, p2, p3

    .line 127
    .line 128
    iget-object p2, p4, La1/l;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, [I

    .line 131
    .line 132
    aput v0, p2, p3

    .line 133
    .line 134
    :cond_3
    return-object p1
.end method

.method public o(Ljv/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, p0}, Ljv/a;->a(Lkw/c1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "at path"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " at path: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lj4/w;

    .line 51
    .line 52
    iget-object v2, v2, Lj4/w;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, La1/l;

    .line 55
    .line 56
    invoke-virtual {v2}, La1/l;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lkotlinx/serialization/MissingFieldException;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/w;

    .line 4
    .line 5
    iget-object v1, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La7/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj4/w;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public q(Llv/d;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkw/c1;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public r(Lm6/a;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv3/d;

    .line 4
    .line 5
    iget v1, p1, Lm6/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_8

    .line 13
    .line 14
    iget v3, p1, Lm6/a;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Lkw/c1;->I(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lm6/a;->b:I

    .line 21
    .line 22
    iget v4, p1, Lm6/a;->a:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "op should be remove or update."

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    :goto_0
    move v7, v2

    .line 54
    move v8, v7

    .line 55
    :goto_1
    iget v9, p1, Lm6/a;->d:I

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-ge v7, v9, :cond_6

    .line 59
    .line 60
    iget v9, p1, Lm6/a;->b:I

    .line 61
    .line 62
    mul-int v11, v4, v7

    .line 63
    .line 64
    add-int/2addr v11, v9

    .line 65
    iget v9, p1, Lm6/a;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, v11, v9}, Lkw/c1;->I(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget v11, p1, Lm6/a;->a:I

    .line 72
    .line 73
    if-eq v11, v5, :cond_3

    .line 74
    .line 75
    if-eq v11, v6, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v12, v1, 0x1

    .line 79
    .line 80
    if-ne v9, v12, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ne v9, v1, :cond_4

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    iget-object v12, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, v12, v11, v1, v8}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1, v3}, Lkw/c1;->s(Lm6/a;I)V

    .line 95
    .line 96
    .line 97
    iput-object v10, v1, Lm6/a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v1, p1, Lm6/a;->a:I

    .line 103
    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    add-int/2addr v3, v8

    .line 107
    :cond_5
    move v8, v2

    .line 108
    move v1, v9

    .line 109
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v2, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v10, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-lez v8, :cond_7

    .line 120
    .line 121
    iget p1, p1, Lm6/a;->a:I

    .line 122
    .line 123
    invoke-virtual {p0, v2, p1, v1, v8}, Lkw/c1;->z(Ljava/lang/Object;III)Lm6/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v3}, Lkw/c1;->s(Lm6/a;I)V

    .line 128
    .line 129
    .line 130
    iput-object v10, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void

    .line 136
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "should not dispatch add or move for pre layout"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public s(Lm6/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La9/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La9/d;->x(Lm6/a;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lm6/a;->a:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p1, Lm6/a;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Lm6/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, La9/d;->B(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget p1, p1, Lm6/a;->d:I

    .line 33
    .line 34
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->T(IIZ)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 43
    .line 44
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Lm6/c1;

    .line 45
    .line 46
    iget v0, p2, Lm6/c1;->c:I

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    iput v0, p2, Lm6/c1;->c:I

    .line 50
    .line 51
    return-void
.end method

.method public t(Llv/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4/w;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lov/b;

    .line 13
    .line 14
    iget-object p1, p1, Lov/b;->a:La7/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lj4/w;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lpv/h;

    .line 28
    .line 29
    iget-char p1, p1, Lpv/h;->e:C

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lj4/w;->g(C)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lj4/w;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, La1/l;

    .line 37
    .line 38
    iget v0, p1, La1/l;->b:I

    .line 39
    .line 40
    iget-object v1, p1, La1/l;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    aget v2, v1, v0

    .line 45
    .line 46
    const/4 v3, -0x2

    .line 47
    const/4 v4, -0x1

    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    aput v4, v1, v0

    .line 51
    .line 52
    add-int/2addr v0, v4

    .line 53
    iput v0, p1, La1/l;->b:I

    .line 54
    .line 55
    :cond_0
    iget v0, p1, La1/l;->b:I

    .line 56
    .line 57
    if-eq v0, v4, :cond_1

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    iput v0, p1, La1/l;->b:I

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string p1, ""

    .line 67
    .line 68
    invoke-static {v0, p1}, Lpv/e;->d(Lj4/w;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method

.method public u(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkw/c1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge p2, v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lm6/a;

    .line 16
    .line 17
    iget v3, v2, Lm6/a;->a:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    iget v3, v2, Lm6/a;->b:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v2, Lm6/a;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v2, v2, Lm6/a;->d:I

    .line 35
    .line 36
    if-gt v2, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget v4, v2, Lm6/a;->b:I

    .line 42
    .line 43
    if-gt v4, p1, :cond_5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v3, v5, :cond_4

    .line 47
    .line 48
    iget v2, v2, Lm6/a;->d:I

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    if-ge p1, v4, :cond_3

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    return p1

    .line 55
    :cond_3
    sub-int/2addr p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v4, 0x1

    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    iget v2, v2, Lm6/a;->d:I

    .line 61
    .line 62
    add-int/2addr p1, v2

    .line 63
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    return p1
.end method

.method public v()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/k2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lo/k2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public w()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/k2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lo/k2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public y(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lh/a;->z:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Llp/q;->B(Landroid/content/Context;Landroid/util/AttributeSet;[II)Llp/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Llp/q;->i:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Llp/q;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Ly4/m0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lkw/c1;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lkw/c1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lo/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lkw/c1;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Lo/p;->a:Lo/c2;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Lo/c2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lkw/c1;->F(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p2

    .line 83
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 84
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Llp/q;->s(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Ly4/d0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 p1, 0x2

    .line 98
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-static {p1, p2}, Lo/e1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Ly4/d0;->j(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Llp/q;->E()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Llp/q;->E()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public z(Ljava/lang/Object;III)Lm6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv3/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv3/d;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm6/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lm6/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, v0, Lm6/a;->a:I

    .line 19
    .line 20
    iput p3, v0, Lm6/a;->b:I

    .line 21
    .line 22
    iput p4, v0, Lm6/a;->d:I

    .line 23
    .line 24
    iput-object p1, v0, Lm6/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iput p2, v0, Lm6/a;->a:I

    .line 28
    .line 29
    iput p3, v0, Lm6/a;->b:I

    .line 30
    .line 31
    iput p4, v0, Lm6/a;->d:I

    .line 32
    .line 33
    iput-object p1, v0, Lm6/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method
