.class public final La0/q1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/Serializable;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic e:I

.field public i:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/n1;La0/r1;La0/h;Lc0/j;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/q1;->e:I

    .line 1
    iput-object p1, p0, La0/q1;->C:Ljava/io/Serializable;

    iput-object p2, p0, La0/q1;->B:Ljava/lang/Object;

    iput-object p3, p0, La0/q1;->D:Ljava/lang/Object;

    iput-object p4, p0, La0/q1;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lad/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/q1;->e:I

    .line 2
    iput-object p2, p0, La0/q1;->w:Ljava/lang/Object;

    iput-object p3, p0, La0/q1;->x:Ljava/lang/Object;

    iput-object p4, p0, La0/q1;->y:Ljava/lang/Object;

    iput-object p5, p0, La0/q1;->z:Ljava/lang/Object;

    iput-object p6, p0, La0/q1;->A:Ljava/lang/Object;

    iput-object p7, p0, La0/q1;->B:Ljava/lang/Object;

    iput-object p8, p0, La0/q1;->C:Ljava/io/Serializable;

    iput-object p9, p0, La0/q1;->D:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La0/q1;->e:I

    .line 3
    iput-object p1, p0, La0/q1;->y:Ljava/lang/Object;

    iput-object p2, p0, La0/q1;->z:Ljava/lang/Object;

    iput-object p3, p0, La0/q1;->A:Ljava/lang/Object;

    iput-object p4, p0, La0/q1;->B:Ljava/lang/Object;

    iput-object p5, p0, La0/q1;->C:Ljava/io/Serializable;

    iput-object p6, p0, La0/q1;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget v0, p0, La0/q1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La0/q1;

    .line 7
    .line 8
    iget-object v0, p0, La0/q1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, p0, La0/q1;->z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, p0, La0/q1;->A:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v0, p0, La0/q1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v0, p0, La0/q1;->C:Ljava/io/Serializable;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Ljava/lang/Exception;

    .line 32
    .line 33
    iget-object v0, p0, La0/q1;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v1 .. v8}, La0/q1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v1, La0/q1;->x:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object v3, p2

    .line 46
    new-instance v2, La0/q1;

    .line 47
    .line 48
    iget-object p2, p0, La0/q1;->w:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    check-cast v4, Lad/f;

    .line 52
    .line 53
    iget-object p2, p0, La0/q1;->x:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p2

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p0, La0/q1;->y:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p2

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p0, La0/q1;->z:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p2

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p2, p0, La0/q1;->A:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, p2

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, La0/q1;->B:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v9, p2

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p0, La0/q1;->C:Ljava/io/Serializable;

    .line 79
    .line 80
    move-object v10, p2

    .line 81
    check-cast v10, Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object p2, p0, La0/q1;->D:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v11, p2

    .line 86
    check-cast v11, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v11}, La0/q1;-><init>(Lkotlin/coroutines/Continuation;Lad/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v2, La0/q1;->v:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_1
    move-object v3, p2

    .line 95
    new-instance v2, La0/q1;

    .line 96
    .line 97
    iget-object p2, p0, La0/q1;->C:Ljava/io/Serializable;

    .line 98
    .line 99
    check-cast p2, La0/n1;

    .line 100
    .line 101
    iget-object v0, p0, La0/q1;->B:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, La0/r1;

    .line 105
    .line 106
    iget-object v0, p0, La0/q1;->D:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, La0/h;

    .line 110
    .line 111
    iget-object v0, p0, La0/q1;->z:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Lc0/j;

    .line 115
    .line 116
    move-object v7, v3

    .line 117
    move-object v3, p2

    .line 118
    invoke-direct/range {v2 .. v7}, La0/q1;-><init>(La0/n1;La0/r1;La0/h;Lc0/j;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v2, La0/q1;->x:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La0/q1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbv/j;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La0/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La0/q1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La0/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La0/q1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lyu/y;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La0/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La0/q1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La0/q1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, La0/q1;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La0/q1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, La0/q1;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, La0/q1;->C:Ljava/io/Serializable;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Ljava/lang/Exception;

    .line 20
    .line 21
    iget-object v0, p0, La0/q1;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lbv/j;

    .line 28
    .line 29
    sget-object v11, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v12, p0, La0/q1;->i:I

    .line 32
    .line 33
    packed-switch v12, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_1
    iget-object v0, p0, La0/q1;->w:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, La0/q1;->v:Ljava/lang/Object;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_2
    iget-object v1, p0, La0/q1;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, La0/q1;->v:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :pswitch_3
    iget-object v1, p0, La0/q1;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    move-object v5, v1

    .line 83
    move-object v1, p1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v3, v4

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_4
    iget-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    new-instance v5, Lyj/w;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v6, p0, La0/q1;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, p0, La0/q1;->i:I

    .line 126
    .line 127
    invoke-interface {v9, v5, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v11, :cond_0

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_0
    move-object v4, v6

    .line 136
    :goto_0
    const-string v5, "fetchLatest"

    .line 137
    .line 138
    :try_start_3
    iget-object v6, p0, La0/q1;->A:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iput-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, p0, La0/q1;->w:Ljava/lang/Object;

    .line 147
    .line 148
    iput v1, p0, La0/q1;->i:I

    .line 149
    .line 150
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v11, :cond_1

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_1
    :goto_1
    const-string v5, "saveFetchResult"

    .line 159
    .line 160
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    iput-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v5, p0, La0/q1;->w:Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    iput v6, p0, La0/q1;->i:I

    .line 170
    .line 171
    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    if-ne v1, v11, :cond_2

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_2
    move-object v3, v4

    .line 180
    move-object v1, v5

    .line 181
    :goto_2
    :try_start_4
    const-string v1, "loadFromDb"

    .line 182
    .line 183
    new-instance v4, Lyj/x;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v4, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v3, p0, La0/q1;->v:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, p0, La0/q1;->w:Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    iput v0, p0, La0/q1;->i:I

    .line 200
    .line 201
    invoke-interface {v9, v4, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    if-ne v0, v11, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object v3, v4

    .line 210
    move-object v1, v5

    .line 211
    :goto_3
    new-instance v4, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v6, " "

    .line 216
    .line 217
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/4 v12, 0x0

    .line 225
    aget-object v6, v6, v12

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v6, " -> "

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v4, v1, v0, v8}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v0, Lyj/v;

    .line 265
    .line 266
    invoke-direct {v0, v3, v4}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    iput-object v7, p0, La0/q1;->x:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, p0, La0/q1;->v:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, p0, La0/q1;->w:Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v1, 0x5

    .line 276
    iput v1, p0, La0/q1;->i:I

    .line 277
    .line 278
    invoke-interface {v9, v0, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v11, :cond_4

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_3
    new-instance v0, Lyj/x;

    .line 286
    .line 287
    invoke-direct {v0, v6}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v7, p0, La0/q1;->x:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, p0, La0/q1;->v:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    iput v1, p0, La0/q1;->i:I

    .line 296
    .line 297
    invoke-interface {v9, v0, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v11, :cond_4

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_4
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_5
    return-object v11

    .line 307
    :pswitch_6
    iget-object v0, p0, La0/q1;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lyu/y;

    .line 310
    .line 311
    sget-object v11, Leu/a;->d:Leu/a;

    .line 312
    .line 313
    iget v0, p0, La0/q1;->i:I

    .line 314
    .line 315
    if-eqz v0, :cond_6

    .line 316
    .line 317
    if-ne v0, v4, :cond_5

    .line 318
    .line 319
    :try_start_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 320
    .line 321
    .line 322
    move-object v0, p1

    .line 323
    goto :goto_6

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    goto :goto_8

    .line 326
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_6
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :try_start_6
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 336
    .line 337
    iget-object v0, p0, La0/q1;->w:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lad/f;

    .line 340
    .line 341
    iget-object v0, v0, Lad/f;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 342
    .line 343
    iget-object v1, p0, La0/q1;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v6, p0, La0/q1;->y:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    iget-object v9, p0, La0/q1;->A:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v9, Ljava/lang/String;

    .line 356
    .line 357
    check-cast v3, Ljava/lang/String;

    .line 358
    .line 359
    check-cast v8, Ljava/lang/Boolean;

    .line 360
    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    iput-object v7, p0, La0/q1;->v:Ljava/lang/Object;

    .line 364
    .line 365
    iput v4, p0, La0/q1;->i:I

    .line 366
    .line 367
    move-object v4, v9

    .line 368
    sget-object v9, Lad/d;->e:Lad/d;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    move-object v10, v8

    .line 372
    move-object v8, v2

    .line 373
    move-object v2, v6

    .line 374
    move-object v6, v10

    .line 375
    move-object v10, v5

    .line 376
    move-object v5, v3

    .line 377
    move-object v3, v10

    .line 378
    move-object v10, p0

    .line 379
    invoke-interface/range {v0 .. v10}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getDrawdowns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v11, :cond_7

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_7
    :goto_6
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 387
    .line 388
    :goto_7
    move-object v11, v0

    .line 389
    goto :goto_9

    .line 390
    :goto_8
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_7

    .line 397
    :goto_9
    invoke-static {v11}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_8

    .line 402
    .line 403
    :goto_a
    return-object v11

    .line 404
    :cond_8
    throw v0

    .line 405
    :pswitch_7
    check-cast v3, La0/r1;

    .line 406
    .line 407
    sget-object v0, Leu/a;->d:Leu/a;

    .line 408
    .line 409
    iget v9, p0, La0/q1;->i:I

    .line 410
    .line 411
    if-eqz v9, :cond_b

    .line 412
    .line 413
    if-eq v9, v4, :cond_a

    .line 414
    .line 415
    if-ne v9, v1, :cond_9

    .line 416
    .line 417
    iget-object v0, p0, La0/q1;->v:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v1, v0

    .line 420
    check-cast v1, La0/r1;

    .line 421
    .line 422
    iget-object v0, p0, La0/q1;->w:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v2, v0

    .line 425
    check-cast v2, Lhv/a;

    .line 426
    .line 427
    iget-object v0, p0, La0/q1;->x:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    check-cast v3, La0/o1;

    .line 431
    .line 432
    :try_start_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 433
    .line 434
    .line 435
    move-object v4, v1

    .line 436
    move-object v1, p1

    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :catchall_4
    move-exception v0

    .line 440
    goto/16 :goto_f

    .line 441
    .line 442
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_a
    iget-object v2, p0, La0/q1;->A:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v3, v2

    .line 451
    check-cast v3, La0/r1;

    .line 452
    .line 453
    iget-object v2, p0, La0/q1;->y:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lc0/j;

    .line 456
    .line 457
    iget-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    iget-object v5, p0, La0/q1;->w:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lhv/a;

    .line 464
    .line 465
    iget-object v6, p0, La0/q1;->x:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v6, La0/o1;

    .line 468
    .line 469
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v13, v4

    .line 473
    move-object v4, v3

    .line 474
    move-object v3, v6

    .line 475
    move-object v6, v13

    .line 476
    goto :goto_b

    .line 477
    :cond_b
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v6, p0, La0/q1;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, Lyu/y;

    .line 483
    .line 484
    new-instance v9, La0/o1;

    .line 485
    .line 486
    check-cast v8, La0/n1;

    .line 487
    .line 488
    invoke-interface {v6}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    sget-object v11, Lyu/w;->e:Lyu/w;

    .line 493
    .line 494
    invoke-interface {v6, v11}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    check-cast v6, Lyu/d1;

    .line 502
    .line 503
    invoke-direct {v9, v8, v6}, La0/o1;-><init>(La0/n1;Lyu/d1;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v9}, La0/r1;->a(La0/r1;La0/o1;)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v3, La0/r1;->b:Lhv/c;

    .line 510
    .line 511
    check-cast v2, La0/h;

    .line 512
    .line 513
    check-cast v5, Lc0/j;

    .line 514
    .line 515
    iput-object v9, p0, La0/q1;->x:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v6, p0, La0/q1;->w:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v2, p0, La0/q1;->v:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v5, p0, La0/q1;->y:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v3, p0, La0/q1;->A:Ljava/lang/Object;

    .line 524
    .line 525
    iput v4, p0, La0/q1;->i:I

    .line 526
    .line 527
    invoke-virtual {v6, p0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-ne v4, v0, :cond_c

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_c
    move-object v4, v6

    .line 535
    move-object v6, v2

    .line 536
    move-object v2, v5

    .line 537
    move-object v5, v4

    .line 538
    move-object v4, v3

    .line 539
    move-object v3, v9

    .line 540
    :goto_b
    :try_start_8
    iput-object v3, p0, La0/q1;->x:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v5, p0, La0/q1;->w:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v4, p0, La0/q1;->v:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v7, p0, La0/q1;->y:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v7, p0, La0/q1;->A:Ljava/lang/Object;

    .line 549
    .line 550
    iput v1, p0, La0/q1;->i:I

    .line 551
    .line 552
    invoke-interface {v6, v2, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 556
    if-ne v1, v0, :cond_d

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_d
    move-object v2, v5

    .line 560
    :goto_c
    :try_start_9
    iget-object v0, v4, La0/r1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 561
    .line 562
    :cond_e
    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_f

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 573
    if-eq v4, v3, :cond_e

    .line 574
    .line 575
    :goto_d
    invoke-interface {v2, v7}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    move-object v0, v1

    .line 579
    :goto_e
    return-object v0

    .line 580
    :catchall_5
    move-exception v0

    .line 581
    goto :goto_11

    .line 582
    :catchall_6
    move-exception v0

    .line 583
    move-object v1, v4

    .line 584
    move-object v2, v5

    .line 585
    :goto_f
    :try_start_a
    iget-object v1, v1, La0/r1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    .line 587
    :goto_10
    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_10

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-ne v4, v3, :cond_10

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 601
    :goto_11
    invoke-interface {v2, v7}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
