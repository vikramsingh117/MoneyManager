.class public final Lji/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lji/f;


# direct methods
.method public synthetic constructor <init>(Lji/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lji/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lji/e;->v:Lji/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lji/e;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lji/e;

    .line 7
    .line 8
    iget-object v0, p0, Lji/e;->v:Lji/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lji/e;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lji/e;

    .line 16
    .line 17
    iget-object v0, p0, Lji/e;->v:Lji/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lji/e;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lji/e;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lji/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lji/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lji/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lji/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lji/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lji/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lji/e;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lji/e;->v:Lji/f;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v4, p0, Lji/e;->i:I

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lji/f;->k:Ltf/u;

    .line 33
    .line 34
    iget-object v5, v1, Lji/f;->I:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v6, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 37
    .line 38
    iput v3, p0, Lji/e;->i:I

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 44
    .line 45
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 46
    .line 47
    new-instance v3, Ldh/z;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x13

    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    move-object p1, v0

    .line 62
    :cond_2
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 64
    .line 65
    iget v4, p0, Lji/e;->i:I

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    if-ne v4, v3, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lji/f;->k:Ltf/u;

    .line 85
    .line 86
    iget-object v5, v1, Lji/f;->I:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v7, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 89
    .line 90
    iget-boolean v6, v1, Lji/f;->W:Z

    .line 91
    .line 92
    iput v3, p0, Lji/e;->i:I

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 98
    .line 99
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 100
    .line 101
    new-instance v3, Ltf/r;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Ltf/r;-><init>(Ltf/u;Ljava/util/List;ZLcom/daamitt/walnut/app/components/Account;ZLkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v3, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v0, Lan/u2;

    .line 120
    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lan/u2;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lan/u2;

    .line 131
    .line 132
    const/16 v2, 0xd

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lan/u2;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lng/d;

    .line 160
    .line 161
    iget-wide v4, v4, Lng/d;->e:D

    .line 162
    .line 163
    add-double/2addr v2, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    double-to-float v1, v2

    .line 166
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 167
    .line 168
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lng/d;

    .line 186
    .line 187
    iget-wide v4, v3, Lng/d;->e:D

    .line 188
    .line 189
    double-to-float v7, v4

    .line 190
    iget v4, v3, Lng/d;->l:I

    .line 191
    .line 192
    invoke-static {v4}, Lx1/n;->c(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-object v11, v3, Lng/d;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v3, Lng/d;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v3, v3, Lng/d;->e:D

    .line 201
    .line 202
    float-to-double v5, v1

    .line 203
    div-double/2addr v3, v5

    .line 204
    const/16 v5, 0x64

    .line 205
    .line 206
    int-to-double v5, v5

    .line 207
    mul-double/2addr v3, v5

    .line 208
    double-to-float v12, v3

    .line 209
    new-instance v6, Ljd/a;

    .line 210
    .line 211
    invoke-direct/range {v6 .. v12}, Ljd/a;-><init>(FJLjava/lang/String;Ljava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    new-instance p1, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v0, p1

    .line 224
    :goto_4
    return-object v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
