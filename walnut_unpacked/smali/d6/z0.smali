.class public final Ld6/z0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:Ld6/v2;

.field public i:I

.field public synthetic v:Ld6/y0;

.field public synthetic w:Z

.field public final synthetic x:Ld6/i3;

.field public final synthetic y:Ld6/g1;


# direct methods
.method public constructor <init>(Ld6/g1;Ld6/i3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld6/z0;->x:Ld6/i3;

    .line 2
    .line 3
    iput-object p1, p0, Ld6/z0;->y:Ld6/g1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld6/y0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Ld6/z0;

    .line 12
    .line 13
    iget-object v1, p0, Ld6/z0;->x:Ld6/i3;

    .line 14
    .line 15
    iget-object v2, p0, Ld6/z0;->y:Ld6/g1;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, p3}, Ld6/z0;-><init>(Ld6/g1;Ld6/i3;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ld6/z0;->v:Ld6/y0;

    .line 21
    .line 22
    iput-boolean p2, v0, Ld6/z0;->w:Z

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ld6/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Ld6/z0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v5, p0, Ld6/z0;->y:Ld6/g1;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ld6/z0;->e:Ld6/v2;

    .line 17
    .line 18
    iget-object v1, p0, Ld6/z0;->v:Ld6/y0;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v2, p1

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget-object v1, p0, Ld6/z0;->v:Ld6/y0;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v6, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ld6/z0;->v:Ld6/y0;

    .line 44
    .line 45
    iget-boolean v6, p0, Ld6/z0;->w:Z

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, p0, Ld6/z0;->x:Ld6/i3;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v6, v6, Ld6/i3;->c:Lw7/v;

    .line 54
    .line 55
    sget-object v7, Ld6/u2;->i:Ld6/u2;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v6, v1, Ld6/y0;->a:Ld6/t1;

    .line 63
    .line 64
    iget-object v6, v6, Ld6/t1;->b:Ld6/v2;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object v6, v4

    .line 68
    :goto_0
    iput-object v1, p0, Ld6/z0;->v:Ld6/y0;

    .line 69
    .line 70
    iput v3, p0, Ld6/z0;->i:I

    .line 71
    .line 72
    invoke-static {v5, v6, p0}, Ld6/g1;->a(Ld6/g1;Ld6/v2;Lfu/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-ne v6, v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    check-cast v6, Ld6/v2;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-object v7, v1, Ld6/y0;->a:Ld6/t1;

    .line 84
    .line 85
    iput-object v1, p0, Ld6/z0;->v:Ld6/y0;

    .line 86
    .line 87
    iput-object v6, p0, Ld6/z0;->e:Ld6/v2;

    .line 88
    .line 89
    iput v2, p0, Ld6/z0;->i:I

    .line 90
    .line 91
    invoke-virtual {v7, p0}, Ld6/t1;->e(Lfu/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v0, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_6
    move-object v0, v6

    .line 99
    :goto_3
    check-cast v2, Ld6/w2;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object v2, v4

    .line 103
    move-object v0, v6

    .line 104
    :goto_4
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v6, v2, Ld6/w2;->a:Ljava/util/List;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object v6, v4

    .line 110
    :goto_5
    check-cast v6, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_a

    .line 119
    .line 120
    :cond_9
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-object v6, v1, Ld6/y0;->b:Ld6/w2;

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    iget-object v7, v6, Ld6/w2;->a:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    check-cast v7, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    xor-int/2addr v7, v3

    .line 137
    if-ne v7, v3, :cond_a

    .line 138
    .line 139
    move-object v2, v6

    .line 140
    :cond_a
    if-eqz v2, :cond_b

    .line 141
    .line 142
    iget-object v3, v2, Ld6/w2;->b:Ljava/lang/Integer;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move-object v3, v4

    .line 146
    :goto_6
    if-nez v3, :cond_d

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    iget-object v3, v1, Ld6/y0;->b:Ld6/w2;

    .line 151
    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    iget-object v3, v3, Ld6/w2;->b:Ljava/lang/Integer;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    move-object v3, v4

    .line 158
    :goto_7
    if-eqz v3, :cond_d

    .line 159
    .line 160
    iget-object v2, v1, Ld6/y0;->b:Ld6/w2;

    .line 161
    .line 162
    :cond_d
    move-object v12, v2

    .line 163
    if-nez v12, :cond_e

    .line 164
    .line 165
    move-object v2, v4

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    invoke-virtual {v0, v12}, Ld6/v2;->a(Ld6/w2;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    const-string v3, "Paging"

    .line 176
    .line 177
    const/4 v6, 0x3

    .line 178
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "Refresh key "

    .line 187
    .line 188
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, " returned from PagingSource "

    .line 195
    .line 196
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v6, "message"

    .line 207
    .line 208
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    .line 212
    .line 213
    iget-object v3, v1, Ld6/y0;->a:Ld6/t1;

    .line 214
    .line 215
    iget-object v3, v3, Ld6/t1;->k:Lyu/e1;

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    if-eqz v1, :cond_11

    .line 221
    .line 222
    iget-object v1, v1, Ld6/y0;->c:Lyu/e1;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 225
    .line 226
    .line 227
    :cond_11
    new-instance v1, Ld6/y0;

    .line 228
    .line 229
    iget-object v11, v5, Ld6/g1;->b:Ld6/y1;

    .line 230
    .line 231
    iget-object v3, v5, Ld6/g1;->d:Lw7/l;

    .line 232
    .line 233
    iget-object v3, v3, Lw7/l;->i:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v13, v3

    .line 236
    check-cast v13, Lbv/l;

    .line 237
    .line 238
    new-instance v3, La0/t0;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x3

    .line 242
    const/4 v4, 0x0

    .line 243
    const-class v6, Ld6/g1;

    .line 244
    .line 245
    const-string v7, "refresh"

    .line 246
    .line 247
    const-string v8, "refresh()V"

    .line 248
    .line 249
    invoke-direct/range {v3 .. v10}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ld6/t1;

    .line 253
    .line 254
    move-object v9, v11

    .line 255
    iget-object v11, p0, Ld6/z0;->x:Ld6/i3;

    .line 256
    .line 257
    move-object v8, v0

    .line 258
    move-object v7, v2

    .line 259
    move-object v10, v13

    .line 260
    move-object v13, v3

    .line 261
    invoke-direct/range {v6 .. v13}, Ld6/t1;-><init>(Ljava/lang/Object;Ld6/v2;Ld6/y1;Lbv/l;Ld6/i3;Ld6/w2;La0/t0;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lyu/b0;->d()Lyu/e1;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v6, v12, v0}, Ld6/y0;-><init>(Ld6/t1;Ld6/w2;Lyu/e1;)V

    .line 269
    .line 270
    .line 271
    return-object v1
.end method
