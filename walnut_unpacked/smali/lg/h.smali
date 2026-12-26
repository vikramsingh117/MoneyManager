.class public final Llg/h;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Lbg/b;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:[I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lbg/b;Lcom/daamitt/walnut/app/database/b;Landroidx/lifecycle/w0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountToAccountInfoStateMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "savedStateHandle"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Llg/h;->g:Lbg/b;

    .line 25
    .line 26
    iput-object p3, p0, Llg/h;->h:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Llg/h;->i:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Llg/h;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const-string p1, "SelectedAccounts"

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [I

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    new-array p1, p3, [I

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    aput p4, p1, p2

    .line 58
    .line 59
    :cond_0
    iput-object p1, p0, Llg/h;->k:[I

    .line 60
    .line 61
    new-instance p1, Llg/f;

    .line 62
    .line 63
    new-instance p4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    invoke-direct {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p4, p2, p3}, Llg/f;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lj0/w;

    .line 79
    .line 80
    const/4 p3, 0x6

    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-direct {p2, p0, p4, p3}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    const/4 p3, 0x3

    .line 86
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final j(Ldm/a;)V
    .locals 5

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Llg/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Llg/h;->i:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Llg/j;

    .line 15
    .line 16
    iget v0, p1, Llg/j;->h:I

    .line 17
    .line 18
    iget p1, p1, Llg/j;->g:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llg/f;

    .line 42
    .line 43
    iget-object v0, v0, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Llg/l;

    .line 50
    .line 51
    invoke-static {v0, v1}, Llg/l;->a(Llg/l;Z)Llg/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Llg/f;

    .line 60
    .line 61
    iget-object v4, v4, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Llg/f;

    .line 79
    .line 80
    iget-object v0, v0, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Llg/l;

    .line 87
    .line 88
    invoke-static {v0, v2}, Llg/l;->a(Llg/l;Z)Llg/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Llg/f;

    .line 97
    .line 98
    iget-object v4, v4, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    invoke-virtual {v4, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Llg/f;

    .line 108
    .line 109
    iget-object v0, p0, Llg/h;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ne v0, v4, :cond_1

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    xor-int/2addr v0, v2

    .line 127
    invoke-static {p1, v1, v0}, Llg/f;->a(Llg/f;ZZ)Llg/f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    sget-object v0, Llg/k;->g:Llg/k;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Llg/f;

    .line 148
    .line 149
    iget-object p1, p1, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne p1, v0, :cond_3

    .line 160
    .line 161
    new-array p1, v2, [I

    .line 162
    .line 163
    const/4 v0, -0x1

    .line 164
    aput v0, p1, v1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;)[I

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_1
    new-instance v0, Llg/i;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Llg/i;-><init>([I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    sget-object v0, Llg/k;->h:Llg/k;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Llg/f;

    .line 193
    .line 194
    iget-boolean p1, p1, Llg/f;->b:Z

    .line 195
    .line 196
    xor-int/2addr p1, v2

    .line 197
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Llg/f;

    .line 202
    .line 203
    iget-object v0, v0, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 204
    .line 205
    new-instance v1, Llg/g;

    .line 206
    .line 207
    invoke-direct {v1, p1}, Llg/g;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Llg/f;

    .line 221
    .line 222
    iget-object v0, v0, Llg/f;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_5
    :goto_2
    move-object v1, v0

    .line 229
    check-cast v1, Lbu/b;

    .line 230
    .line 231
    invoke-virtual {v1}, Lbu/b;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    invoke-virtual {v1}, Lbu/b;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Llg/l;

    .line 242
    .line 243
    iget-boolean v4, v1, Llg/l;->b:Z

    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    iget-object v1, v1, Llg/l;->a:Lbg/a;

    .line 248
    .line 249
    iget v1, v1, Lbg/a;->a:I

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Llg/f;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    xor-int/2addr v1, v2

    .line 270
    invoke-static {v0, p1, v1}, Llg/f;->a(Llg/f;ZZ)Llg/f;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 279
    .line 280
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw p1
.end method
