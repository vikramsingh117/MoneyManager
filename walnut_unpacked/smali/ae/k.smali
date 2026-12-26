.class public final Lae/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Lak/n;

.field public final synthetic E:Lae/p;

.field public e:Ljava/lang/String;

.field public i:Lou/a0;

.field public v:Lae/p;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lak/n;Lae/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae/k;->D:Lak/n;

    .line 2
    .line 3
    iput-object p2, p0, Lae/k;->E:Lae/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lae/k;

    .line 2
    .line 3
    iget-object v0, p0, Lae/k;->D:Lak/n;

    .line 4
    .line 5
    iget-object v1, p0, Lae/k;->E:Lae/p;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lae/k;-><init>(Lak/n;Lae/p;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lae/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lae/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lae/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v2, v0, Lae/k;->C:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lae/k;->B:I

    .line 13
    .line 14
    iget v4, v0, Lae/k;->A:I

    .line 15
    .line 16
    iget v5, v0, Lae/k;->z:I

    .line 17
    .line 18
    iget-wide v6, v0, Lae/k;->y:J

    .line 19
    .line 20
    iget-object v8, v0, Lae/k;->x:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v9, v0, Lae/k;->w:Ljava/util/Collection;

    .line 23
    .line 24
    check-cast v9, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v10, v0, Lae/k;->v:Lae/p;

    .line 27
    .line 28
    iget-object v11, v0, Lae/k;->i:Lou/a0;

    .line 29
    .line 30
    iget-object v12, v0, Lae/k;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.archutils.broadcast.BroadcastEvent.WalnutUpdateGroupInProgress"

    .line 51
    .line 52
    iget-object v4, v0, Lae/k;->D:Lak/n;

    .line 53
    .line 54
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v4, Lak/m;

    .line 58
    .line 59
    iget-object v2, v4, Lak/m;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v4, v4, Lak/m;->b:J

    .line 62
    .line 63
    iget-object v6, v0, Lae/k;->E:Lae/p;

    .line 64
    .line 65
    invoke-virtual {v6}, Lae/p;->o()V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    new-instance v7, Lou/a0;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lu7/e;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lae/i;

    .line 80
    .line 81
    iget-object v8, v8, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v12, v2

    .line 94
    move-object v11, v7

    .line 95
    move v2, v10

    .line 96
    move-object v10, v6

    .line 97
    move-wide v6, v4

    .line 98
    move v4, v2

    .line 99
    move v5, v4

    .line 100
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lae/b;

    .line 111
    .line 112
    iget-object v14, v10, Lae/p;->j:Lej/d;

    .line 113
    .line 114
    move/from16 p1, v4

    .line 115
    .line 116
    iget-wide v3, v13, Lae/b;->a:J

    .line 117
    .line 118
    iput-object v12, v0, Lae/k;->e:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v11, v0, Lae/k;->i:Lou/a0;

    .line 121
    .line 122
    iput-object v10, v0, Lae/k;->v:Lae/p;

    .line 123
    .line 124
    move-object v13, v9

    .line 125
    check-cast v13, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v13, v0, Lae/k;->w:Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v8, v0, Lae/k;->x:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-wide v6, v0, Lae/k;->y:J

    .line 132
    .line 133
    iput v5, v0, Lae/k;->z:I

    .line 134
    .line 135
    move/from16 v13, p1

    .line 136
    .line 137
    iput v13, v0, Lae/k;->A:I

    .line 138
    .line 139
    iput v2, v0, Lae/k;->B:I

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    iput v15, v0, Lae/k;->C:I

    .line 143
    .line 144
    check-cast v14, Lej/t;

    .line 145
    .line 146
    invoke-virtual {v14, v3, v4, v0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v1, :cond_2

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_2
    move v4, v13

    .line 154
    :goto_1
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    const/4 v3, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v4, v3

    .line 187
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    iget-wide v4, v4, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 200
    .line 201
    cmp-long v4, v4, v6

    .line 202
    .line 203
    if-gez v4, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/daamitt/walnut/app/components/Group;

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    iput-boolean v15, v2, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    .line 227
    .line 228
    iget v2, v11, Lou/a0;->d:I

    .line 229
    .line 230
    add-int/2addr v2, v15

    .line 231
    iput v2, v11, Lou/a0;->d:I

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method
