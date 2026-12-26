.class public final Ltd/e;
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
.field public final g:Lce/d;

.field public final h:Lej/d;

.field public final i:[J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lce/d;Lej/d;Landroidx/lifecycle/w0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "groupToGroupDataMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "groupRepository"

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
    iput-object p2, p0, Ltd/e;->g:Lce/d;

    .line 25
    .line 26
    iput-object p3, p0, Ltd/e;->h:Lej/d;

    .line 27
    .line 28
    const-string p1, "Group_ids"

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [J

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [J

    .line 40
    .line 41
    :cond_0
    iput-object p1, p0, Ltd/e;->i:[J

    .line 42
    .line 43
    new-instance p1, Ltd/c;

    .line 44
    .line 45
    sget-object p2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ltd/c;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lj0/w;

    .line 58
    .line 59
    const/16 p3, 0x10

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-direct {p2, p0, p4, p3}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final j(Ltd/e;Lfu/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Ltd/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltd/d;

    .line 7
    .line 8
    iget v1, v0, Ltd/d;->C:I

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
    iput v1, v0, Ltd/d;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltd/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltd/d;-><init>(Ltd/e;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltd/d;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ltd/d;->C:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, v0, Ltd/d;->y:I

    .line 41
    .line 42
    iget v4, v0, Ltd/d;->x:I

    .line 43
    .line 44
    iget v6, v0, Ltd/d;->w:I

    .line 45
    .line 46
    iget-object v7, v0, Ltd/d;->v:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v8, v0, Ltd/d;->e:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v8, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v9, v0, Ltd/d;->d:[J

    .line 53
    .line 54
    check-cast v9, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget v2, v0, Ltd/d;->z:I

    .line 70
    .line 71
    iget v6, v0, Ltd/d;->y:I

    .line 72
    .line 73
    iget v7, v0, Ltd/d;->x:I

    .line 74
    .line 75
    iget v8, v0, Ltd/d;->w:I

    .line 76
    .line 77
    iget-object v9, v0, Ltd/d;->i:Ljava/util/Collection;

    .line 78
    .line 79
    check-cast v9, Ljava/util/Collection;

    .line 80
    .line 81
    iget-object v10, v0, Ltd/d;->e:Ljava/util/Collection;

    .line 82
    .line 83
    check-cast v10, Ljava/util/Collection;

    .line 84
    .line 85
    iget-object v11, v0, Ltd/d;->d:[J

    .line 86
    .line 87
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ltd/e;->i:[J

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    array-length v6, p1

    .line 99
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    array-length v6, p1

    .line 103
    move-object v11, p1

    .line 104
    move-object v9, v2

    .line 105
    move v7, v5

    .line 106
    move v8, v7

    .line 107
    move v2, v6

    .line 108
    move v6, v8

    .line 109
    :goto_1
    if-ge v6, v2, :cond_5

    .line 110
    .line 111
    aget-wide v12, v11, v6

    .line 112
    .line 113
    iget-object p1, p0, Ltd/e;->h:Lej/d;

    .line 114
    .line 115
    iput-object v11, v0, Ltd/d;->d:[J

    .line 116
    .line 117
    move-object v10, v9

    .line 118
    check-cast v10, Ljava/util/Collection;

    .line 119
    .line 120
    iput-object v10, v0, Ltd/d;->e:Ljava/util/Collection;

    .line 121
    .line 122
    iput-object v10, v0, Ltd/d;->i:Ljava/util/Collection;

    .line 123
    .line 124
    iput v8, v0, Ltd/d;->w:I

    .line 125
    .line 126
    iput v7, v0, Ltd/d;->x:I

    .line 127
    .line 128
    iput v6, v0, Ltd/d;->y:I

    .line 129
    .line 130
    iput v2, v0, Ltd/d;->z:I

    .line 131
    .line 132
    iput v4, v0, Ltd/d;->C:I

    .line 133
    .line 134
    check-cast p1, Lej/t;

    .line 135
    .line 136
    invoke-virtual {p1, v12, v13, v0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move-object v10, v9

    .line 144
    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 145
    .line 146
    invoke-interface {v9, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/2addr v6, v4

    .line 150
    move-object v9, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 153
    .line 154
    check-cast v9, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance p1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v8, p1

    .line 166
    move-object v7, v2

    .line 167
    move v2, v5

    .line 168
    move v4, v2

    .line 169
    move v6, v4

    .line 170
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 181
    .line 182
    iget-object v9, p0, Ltd/e;->g:Lce/d;

    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    iput-object v10, v0, Ltd/d;->d:[J

    .line 189
    .line 190
    move-object v11, v8

    .line 191
    check-cast v11, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v11, v0, Ltd/d;->e:Ljava/util/Collection;

    .line 194
    .line 195
    iput-object v10, v0, Ltd/d;->i:Ljava/util/Collection;

    .line 196
    .line 197
    iput-object v7, v0, Ltd/d;->v:Ljava/util/Iterator;

    .line 198
    .line 199
    iput v6, v0, Ltd/d;->w:I

    .line 200
    .line 201
    iput v4, v0, Ltd/d;->x:I

    .line 202
    .line 203
    iput v2, v0, Ltd/d;->y:I

    .line 204
    .line 205
    iput v5, v0, Ltd/d;->z:I

    .line 206
    .line 207
    iput v3, v0, Ltd/d;->C:I

    .line 208
    .line 209
    invoke-virtual {v9, p1, v0}, Lce/d;->a(Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_7

    .line 214
    .line 215
    :goto_4
    return-object v1

    .line 216
    :cond_7
    :goto_5
    check-cast p1, Lie/a;

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ltd/c;

    .line 231
    .line 232
    const-string p1, "groupList"

    .line 233
    .line 234
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Ltd/c;

    .line 238
    .line 239
    invoke-direct {p1, v8}, Ltd/c;-><init>(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0
.end method
