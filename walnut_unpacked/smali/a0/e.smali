.class public final La0/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLa1/a0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La0/e;->e:I

    .line 1
    iput-object p3, p0, La0/e;->y:Ljava/lang/Object;

    iput-object p4, p0, La0/e;->w:Ljava/lang/Object;

    iput-wide p1, p0, La0/e;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p6, p0, La0/e;->e:I

    iput-object p1, p0, La0/e;->y:Ljava/lang/Object;

    iput-wide p2, p0, La0/e;->v:J

    iput-object p4, p0, La0/e;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxh/t;Lkotlin/jvm/functions/Function0;Ly/c;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La0/e;->e:I

    .line 3
    iput-object p1, p0, La0/e;->x:Ljava/lang/Object;

    iput-object p2, p0, La0/e;->y:Ljava/lang/Object;

    iput-object p3, p0, La0/e;->w:Ljava/lang/Object;

    iput-wide p4, p0, La0/e;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, La0/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La0/e;

    .line 7
    .line 8
    iget-object p1, p0, La0/e;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lxh/t;

    .line 12
    .line 13
    iget-object p1, p0, La0/e;->y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object p1, p0, La0/e;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ly/c;

    .line 22
    .line 23
    iget-wide v5, p0, La0/e;->v:J

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v1 .. v7}, La0/e;-><init>(Lxh/t;Lkotlin/jvm/functions/Function0;Ly/c;JLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v2, La0/e;

    .line 32
    .line 33
    iget-object p2, p0, La0/e;->y:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p2

    .line 36
    check-cast v3, Lc0/v1;

    .line 37
    .line 38
    iget-object p2, p0, La0/e;->w:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p2

    .line 41
    check-cast v6, Lou/z;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    iget-wide v4, p0, La0/e;->v:J

    .line 45
    .line 46
    invoke-direct/range {v2 .. v8}, La0/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v2, La0/e;->x:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v2, La0/e;

    .line 54
    .line 55
    iget-object p2, p0, La0/e;->y:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p2

    .line 58
    check-cast v5, La1/a0;

    .line 59
    .line 60
    iget-object p2, p0, La0/e;->w:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p2

    .line 63
    check-cast v6, Ljava/lang/CharSequence;

    .line 64
    .line 65
    iget-wide v3, p0, La0/e;->v:J

    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, La0/e;-><init>(JLa1/a0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, La0/e;->x:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    move-object v7, p2

    .line 74
    new-instance v2, La0/e;

    .line 75
    .line 76
    iget-object p1, p0, La0/e;->y:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, La0/f0;

    .line 80
    .line 81
    iget-object p1, p0, La0/e;->w:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    check-cast v6, Le0/i;

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    iget-wide v4, p0, La0/e;->v:J

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, La0/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_3
    move-object v7, p2

    .line 94
    new-instance v2, La0/e;

    .line 95
    .line 96
    iget-object p1, p0, La0/e;->y:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, La0/k;

    .line 100
    .line 101
    iget-object p1, p0, La0/e;->w:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Le0/i;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    iget-wide v4, p0, La0/e;->v:J

    .line 108
    .line 109
    invoke-direct/range {v2 .. v8}, La0/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La0/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyu/y;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La0/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lc0/t1;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La0/e;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    invoke-static {p1}, La1/u;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, La0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, La0/e;

    .line 51
    .line 52
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, La0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Lyu/y;

    .line 60
    .line 61
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, La0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, La0/e;

    .line 68
    .line 69
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, La0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Lyu/y;

    .line 77
    .line 78
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, La0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, La0/e;

    .line 85
    .line 86
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, La0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, La0/e;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, La0/e;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly/c;

    .line 11
    .line 12
    sget-object v1, Leu/a;->d:Leu/a;

    .line 13
    .line 14
    iget v2, v5, La0/e;->i:I

    .line 15
    .line 16
    iget-wide v3, v5, La0/e;->v:J

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x6

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x3e8

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eq v2, v9, :cond_3

    .line 30
    .line 31
    if-eq v2, v8, :cond_2

    .line 32
    .line 33
    if-eq v2, v7, :cond_1

    .line 34
    .line 35
    if-ne v2, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v5, La0/e;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lxh/t;

    .line 68
    .line 69
    iget-boolean v2, v2, Lxh/t;->h:Z

    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    iget-object v2, v5, La0/e;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lx1/r;

    .line 81
    .line 82
    invoke-direct {v2, v3, v4}, Lx1/r;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v11, v13, v10}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    iput v9, v5, La0/e;->i:I

    .line 90
    .line 91
    invoke-static {v0, v2, v14, v5}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_0
    sget-wide v14, Lx1/r;->g:J

    .line 99
    .line 100
    new-instance v2, Lx1/r;

    .line 101
    .line 102
    invoke-direct {v2, v14, v15}, Lx1/r;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v11, v13, v10}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iput v8, v5, La0/e;->i:I

    .line 110
    .line 111
    invoke-static {v0, v2, v9, v5}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_1
    new-instance v2, Lx1/r;

    .line 119
    .line 120
    invoke-direct {v2, v3, v4}, Lx1/r;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v11, v13, v10}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput v7, v5, La0/e;->i:I

    .line 128
    .line 129
    invoke-static {v0, v2, v3, v5}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_2
    sget-wide v2, Lx1/r;->g:J

    .line 137
    .line 138
    new-instance v4, Lx1/r;

    .line 139
    .line 140
    invoke-direct {v4, v2, v3}, Lx1/r;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v11, v13, v10}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput v6, v5, La0/e;->i:I

    .line 148
    .line 149
    invoke-static {v0, v4, v2, v5}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v1, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :pswitch_0
    iget-object v0, v5, La0/e;->y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lc0/v1;

    .line 162
    .line 163
    sget-object v6, Leu/a;->d:Leu/a;

    .line 164
    .line 165
    iget v1, v5, La0/e;->i:I

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    if-ne v1, v2, :cond_9

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v5, La0/e;->x:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lc0/t1;

    .line 190
    .line 191
    iget-wide v3, v5, La0/e;->v:J

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Lc0/v1;->g(J)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v4, v5, La0/e;->w:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lou/z;

    .line 200
    .line 201
    new-instance v7, Lai/c;

    .line 202
    .line 203
    const/4 v8, 0x5

    .line 204
    invoke-direct {v7, v4, v0, v1, v8}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    iput v2, v5, La0/e;->i:I

    .line 208
    .line 209
    const/4 v0, 0x7

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v0, v1}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move v1, v3

    .line 216
    move-object v3, v0

    .line 217
    const/4 v0, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object v4, v7

    .line 220
    invoke-static/range {v0 .. v5}, Ly/d;->c(FFFLy/i;Lkotlin/jvm/functions/Function2;Lfu/i;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v6, :cond_b

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_6
    return-object v6

    .line 230
    :pswitch_1
    sget-object v6, Leu/a;->d:Leu/a;

    .line 231
    .line 232
    iget v0, v5, La0/e;->i:I

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    if-ne v0, v1, :cond_c

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v5, La0/e;->x:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v0}, La1/u;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v0, v5, La0/e;->y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, La1/a0;

    .line 263
    .line 264
    iget-object v2, v5, La0/e;->w:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Ljava/lang/CharSequence;

    .line 267
    .line 268
    iput v1, v5, La0/e;->i:I

    .line 269
    .line 270
    move-object v1, v2

    .line 271
    iget-wide v2, v5, La0/e;->v:J

    .line 272
    .line 273
    invoke-static/range {v0 .. v5}, La1/a0;->a(La1/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfu/c;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v6, :cond_e

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_8
    return-object v6

    .line 283
    :pswitch_2
    iget-object v0, v5, La0/e;->w:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Le0/i;

    .line 286
    .line 287
    sget-object v1, Leu/a;->d:Leu/a;

    .line 288
    .line 289
    iget v2, v5, La0/e;->i:I

    .line 290
    .line 291
    const/4 v3, 0x3

    .line 292
    const/4 v4, 0x2

    .line 293
    const/4 v6, 0x1

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    if-eq v2, v6, :cond_11

    .line 297
    .line 298
    if-eq v2, v4, :cond_10

    .line 299
    .line 300
    if-ne v2, v3, :cond_f

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_10
    iget-object v2, v5, La0/e;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Le0/l;

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v5, La0/e;->y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, La0/f0;

    .line 332
    .line 333
    iget-object v2, v2, La0/k;->Z:Lyu/r1;

    .line 334
    .line 335
    if-eqz v2, :cond_13

    .line 336
    .line 337
    iput v6, v5, La0/e;->i:I

    .line 338
    .line 339
    invoke-static {v2, v5}, Lyu/b0;->k(Lyu/d1;Lfu/i;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v1, :cond_13

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_13
    :goto_9
    new-instance v2, Le0/k;

    .line 347
    .line 348
    iget-wide v6, v5, La0/e;->v:J

    .line 349
    .line 350
    invoke-direct {v2, v6, v7}, Le0/k;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Le0/l;

    .line 354
    .line 355
    invoke-direct {v6, v2}, Le0/l;-><init>(Le0/k;)V

    .line 356
    .line 357
    .line 358
    iput-object v6, v5, La0/e;->x:Ljava/lang/Object;

    .line 359
    .line 360
    iput v4, v5, La0/e;->i:I

    .line 361
    .line 362
    invoke-virtual {v0, v2, v5}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v1, :cond_14

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_14
    move-object v2, v6

    .line 370
    :goto_a
    const/4 v4, 0x0

    .line 371
    iput-object v4, v5, La0/e;->x:Ljava/lang/Object;

    .line 372
    .line 373
    iput v3, v5, La0/e;->i:I

    .line 374
    .line 375
    invoke-virtual {v0, v2, v5}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v1, :cond_15

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_c
    return-object v1

    .line 385
    :pswitch_3
    iget-object v0, v5, La0/e;->y:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, La0/k;

    .line 388
    .line 389
    sget-object v1, Leu/a;->d:Leu/a;

    .line 390
    .line 391
    iget v2, v5, La0/e;->i:I

    .line 392
    .line 393
    const/4 v3, 0x2

    .line 394
    const/4 v4, 0x1

    .line 395
    if-eqz v2, :cond_18

    .line 396
    .line 397
    if-eq v2, v4, :cond_17

    .line 398
    .line 399
    if-ne v2, v3, :cond_16

    .line 400
    .line 401
    iget-object v1, v5, La0/e;->x:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Le0/k;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, La0/k;->U0()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_19

    .line 429
    .line 430
    sget-wide v6, La0/g0;->a:J

    .line 431
    .line 432
    iput v4, v5, La0/e;->i:I

    .line 433
    .line 434
    invoke-static {v6, v7, v5}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-ne v2, v1, :cond_19

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_19
    :goto_d
    new-instance v2, Le0/k;

    .line 442
    .line 443
    iget-wide v6, v5, La0/e;->v:J

    .line 444
    .line 445
    invoke-direct {v2, v6, v7}, Le0/k;-><init>(J)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v5, La0/e;->w:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Le0/i;

    .line 451
    .line 452
    iput-object v2, v5, La0/e;->x:Ljava/lang/Object;

    .line 453
    .line 454
    iput v3, v5, La0/e;->i:I

    .line 455
    .line 456
    invoke-virtual {v4, v2, v5}, Le0/i;->a(Le0/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v1, :cond_1a

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    move-object v1, v2

    .line 464
    :goto_e
    iput-object v1, v0, La0/k;->T:Le0/k;

    .line 465
    .line 466
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    :goto_f
    return-object v1

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
