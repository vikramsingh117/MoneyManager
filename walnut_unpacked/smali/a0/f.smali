.class public final La0/f;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Z

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc0/a1;

.field public final synthetic x:J

.field public final synthetic y:Le0/i;

.field public final synthetic z:La0/k;


# direct methods
.method public constructor <init>(Lc0/a1;JLe0/i;La0/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/f;->w:Lc0/a1;

    .line 2
    .line 3
    iput-wide p2, p0, La0/f;->x:J

    .line 4
    .line 5
    iput-object p4, p0, La0/f;->y:Le0/i;

    .line 6
    .line 7
    iput-object p5, p0, La0/f;->z:La0/k;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, La0/f;

    .line 2
    .line 3
    iget-object v4, p0, La0/f;->y:Le0/i;

    .line 4
    .line 5
    iget-object v5, p0, La0/f;->z:La0/k;

    .line 6
    .line 7
    iget-object v1, p0, La0/f;->w:Lc0/a1;

    .line 8
    .line 9
    iget-wide v2, p0, La0/f;->x:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, La0/f;-><init>(Lc0/a1;JLe0/i;La0/k;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, La0/f;->v:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, La0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La0/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v2, v0, La0/f;->i:I

    .line 6
    .line 7
    iget-object v4, v0, La0/f;->z:La0/k;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, La0/f;->y:Le0/i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v14, :cond_4

    .line 20
    .line 21
    if-eq v2, v13, :cond_3

    .line 22
    .line 23
    if-eq v2, v12, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v10, v3

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    iget-object v2, v0, La0/f;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Le0/l;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v10, v3

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget-boolean v2, v0, La0/f;->e:Z

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v2, v0, La0/f;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lyu/d1;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v10, v3

    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, La0/f;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lyu/y;

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    new-instance v3, La0/e;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v7, v5

    .line 85
    iget-wide v5, v0, La0/f;->x:J

    .line 86
    .line 87
    move-object/from16 v16, v7

    .line 88
    .line 89
    iget-object v7, v0, La0/f;->y:Le0/i;

    .line 90
    .line 91
    move-object/from16 v10, v16

    .line 92
    .line 93
    invoke-direct/range {v3 .. v9}, La0/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v10, v10, v3, v12}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, La0/f;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput v14, v0, La0/f;->i:I

    .line 103
    .line 104
    iget-object v3, v0, La0/f;->w:Lc0/a1;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lc0/a1;->e(Lfu/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v1, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v2}, Lyu/d1;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    iput-object v10, v0, La0/f;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput-boolean v3, v0, La0/f;->e:Z

    .line 128
    .line 129
    iput v13, v0, La0/f;->i:I

    .line 130
    .line 131
    invoke-static {v2, v0}, Lyu/b0;->k(Lyu/d1;Lfu/i;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v1, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v2, v3

    .line 139
    :goto_2
    if-eqz v2, :cond_b

    .line 140
    .line 141
    new-instance v2, Le0/k;

    .line 142
    .line 143
    iget-wide v5, v0, La0/f;->x:J

    .line 144
    .line 145
    invoke-direct {v2, v5, v6}, Le0/k;-><init>(J)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Le0/l;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Le0/l;-><init>(Le0/k;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v0, La0/f;->v:Ljava/lang/Object;

    .line 154
    .line 155
    iput v12, v0, La0/f;->i:I

    .line 156
    .line 157
    invoke-virtual {v15, v2, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v1, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v2, v3

    .line 165
    :goto_3
    iput-object v10, v0, La0/f;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput v11, v0, La0/f;->i:I

    .line 168
    .line 169
    invoke-virtual {v15, v2, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_b

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    iget-object v2, v4, La0/k;->T:Le0/k;

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    new-instance v3, Le0/l;

    .line 183
    .line 184
    invoke-direct {v3, v2}, Le0/l;-><init>(Le0/k;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance v3, Le0/j;

    .line 189
    .line 190
    invoke-direct {v3, v2}, Le0/j;-><init>(Le0/k;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iput-object v10, v0, La0/f;->v:Ljava/lang/Object;

    .line 194
    .line 195
    const/4 v2, 0x5

    .line 196
    iput v2, v0, La0/f;->i:I

    .line 197
    .line 198
    invoke-virtual {v15, v3, v0}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v1, :cond_b

    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :cond_b
    :goto_6
    iput-object v10, v4, La0/k;->T:Le0/k;

    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1
.end method
