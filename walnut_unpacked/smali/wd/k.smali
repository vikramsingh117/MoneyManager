.class public final Lwd/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1/w0;Ly/e0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwd/k;->e:I

    .line 1
    iput-object p1, p0, Lwd/k;->x:Ljava/lang/Object;

    iput-object p2, p0, Lwd/k;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p6, p0, Lwd/k;->e:I

    iput-object p1, p0, Lwd/k;->v:Ljava/lang/Object;

    iput-object p2, p0, Lwd/k;->w:Ljava/lang/Object;

    iput-object p3, p0, Lwd/k;->x:Ljava/lang/Object;

    iput-object p4, p0, Lwd/k;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lwd/k;->e:I

    iput-object p1, p0, Lwd/k;->w:Ljava/lang/Object;

    iput-object p2, p0, Lwd/k;->x:Ljava/lang/Object;

    iput-object p3, p0, Lwd/k;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lwd/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwd/k;

    .line 7
    .line 8
    iget-object p1, p0, Lwd/k;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 12
    .line 13
    iget-object p1, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ln7/v;

    .line 17
    .line 18
    iget-object p1, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lln/c;

    .line 22
    .line 23
    iget-object p1, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lw7/p;

    .line 27
    .line 28
    const/4 v7, 0x6

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v6, p2

    .line 35
    new-instance v2, Lwd/k;

    .line 36
    .line 37
    iget-object p1, p0, Lwd/k;->v:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lln/c;

    .line 41
    .line 42
    iget-object p1, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lw7/p;

    .line 46
    .line 47
    iget-object p1, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    iget-object p1, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    move-object v7, v6

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v2 .. v8}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    move-object v6, p2

    .line 64
    new-instance v2, Lwd/k;

    .line 65
    .line 66
    iget-object p2, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, p2

    .line 69
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object p2, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p2

    .line 74
    check-cast v4, Ly0/b;

    .line 75
    .line 76
    iget-object p2, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p2

    .line 79
    check-cast v5, Ly0/j;

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-direct/range {v2 .. v7}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v2, Lwd/k;->v:Ljava/lang/Object;

    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_2
    move-object v6, p2

    .line 89
    new-instance p2, Lwd/k;

    .line 90
    .line 91
    iget-object v0, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Le1/w0;

    .line 94
    .line 95
    iget-object v1, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ly/e0;

    .line 98
    .line 99
    invoke-direct {p2, v0, v1, v6}, Lwd/k;-><init>(Le1/w0;Ly/e0;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p2, Lwd/k;->v:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p2

    .line 105
    :pswitch_3
    move-object v6, p2

    .line 106
    new-instance v2, Lwd/k;

    .line 107
    .line 108
    iget-object v3, p0, Lwd/k;->v:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p1, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v4, p1

    .line 113
    check-cast v4, Ly/c;

    .line 114
    .line 115
    iget-object p1, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Le1/w0;

    .line 119
    .line 120
    iget-object p1, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Le1/w0;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    move-object v7, v6

    .line 126
    move-object v6, p1

    .line 127
    invoke-direct/range {v2 .. v8}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_4
    move-object v6, p2

    .line 132
    new-instance v2, Lwd/k;

    .line 133
    .line 134
    iget-object p1, p0, Lwd/k;->v:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    check-cast v3, Ln7/v;

    .line 138
    .line 139
    iget-object p1, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Lw7/p;

    .line 143
    .line 144
    iget-object p1, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    check-cast v5, Lx7/l;

    .line 148
    .line 149
    iget-object p1, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroid/content/Context;

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    move-object v7, v6

    .line 155
    move-object v6, p1

    .line 156
    invoke-direct/range {v2 .. v8}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_5
    move-object v6, p2

    .line 161
    new-instance v2, Lwd/k;

    .line 162
    .line 163
    iget-object p2, p0, Lwd/k;->w:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v3, p2

    .line 166
    check-cast v3, Lwd/l;

    .line 167
    .line 168
    iget-object p2, p0, Lwd/k;->x:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, p2

    .line 171
    check-cast v4, Lio/sentry/config/a;

    .line 172
    .line 173
    iget-object p2, p0, Lwd/k;->y:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p2

    .line 176
    check-cast v5, Lxd/a;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-direct/range {v2 .. v7}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v2, Lwd/k;->v:Ljava/lang/Object;

    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwd/k;->e:I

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
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwd/k;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lwd/k;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lq2/m0;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lwd/k;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Leu/a;->d:Leu/a;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lyu/y;

    .line 59
    .line 60
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwd/k;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Leu/a;->d:Leu/a;

    .line 74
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
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lwd/k;

    .line 85
    .line 86
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Lyu/y;

    .line 94
    .line 95
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lwd/k;

    .line 102
    .line 103
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_5
    check-cast p1, Lyu/y;

    .line 111
    .line 112
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lwd/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lwd/k;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lwd/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lwd/k;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v1, Lwd/k;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lwd/k;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Leu/a;->d:Leu/a;

    .line 18
    .line 19
    iget v2, v1, Lwd/k;->i:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 43
    .line 44
    iget-object v3, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ln7/v;

    .line 47
    .line 48
    check-cast v5, Lln/c;

    .line 49
    .line 50
    check-cast v4, Lw7/p;

    .line 51
    .line 52
    iput v7, v1, Lwd/k;->i:I

    .line 53
    .line 54
    invoke-static {v2, v3, v5, v4, v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ln7/v;Lln/c;Lw7/p;Lfu/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_0
    return-object v0

    .line 63
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 64
    .line 65
    iget v2, v1, Lwd/k;->i:I

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-ne v2, v7, :cond_3

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lln/c;

    .line 89
    .line 90
    iget-object v3, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lw7/p;

    .line 93
    .line 94
    iput v7, v1, Lwd/k;->i:I

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lz7/f;->a(Lln/c;Lw7/p;Lfu/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v0, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    invoke-interface {v4, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    :goto_2
    return-object v0

    .line 122
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 123
    .line 124
    iget v2, v1, Lwd/k;->i:I

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    if-eq v2, v7, :cond_6

    .line 129
    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v9, v2

    .line 146
    check-cast v9, Lq2/m0;

    .line 147
    .line 148
    new-instance v8, La8/h;

    .line 149
    .line 150
    iget-object v2, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v10, v2

    .line 153
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    move-object v11, v5

    .line 156
    check-cast v11, Ly0/b;

    .line 157
    .line 158
    move-object v12, v4

    .line 159
    check-cast v12, Ly0/j;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v14, 0x11

    .line 163
    .line 164
    invoke-direct/range {v8 .. v14}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    iput v7, v1, Lwd/k;->i:I

    .line 168
    .line 169
    invoke-static {v8, v1}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v0, :cond_8

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_8
    :goto_3
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 177
    .line 178
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 183
    .line 184
    iget v8, v1, Lwd/k;->i:I

    .line 185
    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    if-eq v8, v7, :cond_a

    .line 189
    .line 190
    if-ne v8, v3, :cond_9

    .line 191
    .line 192
    iget-object v6, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Lou/z;

    .line 195
    .line 196
    iget-object v8, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Lyu/y;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v29, v8

    .line 204
    .line 205
    move-object v8, v6

    .line 206
    move-object/from16 v6, v29

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_a
    iget-object v6, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Lou/z;

    .line 218
    .line 219
    iget-object v8, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Lyu/y;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v29, v8

    .line 227
    .line 228
    move-object v8, v6

    .line 229
    move-object/from16 v6, v29

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lyu/y;

    .line 238
    .line 239
    new-instance v8, Lou/z;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    iput v9, v8, Lou/z;->d:F

    .line 247
    .line 248
    :cond_c
    :goto_4
    move-object v9, v5

    .line 249
    check-cast v9, Le1/w0;

    .line 250
    .line 251
    move-object v10, v4

    .line 252
    check-cast v10, Ly/e0;

    .line 253
    .line 254
    new-instance v11, Lc0/p0;

    .line 255
    .line 256
    invoke-direct {v11, v9, v10, v8, v6}, Lc0/p0;-><init>(Le1/w0;Ly/e0;Lou/z;Lyu/y;)V

    .line 257
    .line 258
    .line 259
    iput-object v6, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v8, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 262
    .line 263
    iput v7, v1, Lwd/k;->i:I

    .line 264
    .line 265
    invoke-static {v11, v1}, Ly/d;->s(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-ne v9, v0, :cond_d

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    :goto_5
    iget v9, v8, Lou/z;->d:F

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    cmpg-float v9, v9, v10

    .line 276
    .line 277
    if-nez v9, :cond_c

    .line 278
    .line 279
    new-instance v9, Lv6/d;

    .line 280
    .line 281
    const/16 v10, 0xd

    .line 282
    .line 283
    invoke-direct {v9, v10, v6}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Landroidx/compose/runtime/d;->j(Lkotlin/jvm/functions/Function0;)Lbv/l;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    new-instance v10, Ly/d0;

    .line 291
    .line 292
    invoke-direct {v10, v3, v2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 293
    .line 294
    .line 295
    iput-object v6, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 298
    .line 299
    iput v3, v1, Lwd/k;->i:I

    .line 300
    .line 301
    invoke-static {v9, v10, v1}, Lbv/h1;->o(Lbv/i;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-ne v9, v0, :cond_c

    .line 306
    .line 307
    :goto_6
    return-object v0

    .line 308
    :pswitch_3
    iget-object v0, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v2, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Ly/c;

    .line 313
    .line 314
    sget-object v3, Leu/a;->d:Leu/a;

    .line 315
    .line 316
    iget v8, v1, Lwd/k;->i:I

    .line 317
    .line 318
    if-eqz v8, :cond_f

    .line 319
    .line 320
    if-ne v8, v7, :cond_e

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v2, Ly/c;->e:Le1/w0;

    .line 336
    .line 337
    check-cast v6, Le1/d2;

    .line 338
    .line 339
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_11

    .line 348
    .line 349
    check-cast v5, Le1/w0;

    .line 350
    .line 351
    sget-object v6, Ly/e;->a:Ly/o0;

    .line 352
    .line 353
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ly/i;

    .line 358
    .line 359
    iput v7, v1, Lwd/k;->i:I

    .line 360
    .line 361
    invoke-static {v2, v0, v5, v1}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v3, :cond_10

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_10
    :goto_7
    check-cast v4, Le1/w0;

    .line 369
    .line 370
    sget-object v0, Ly/e;->a:Ly/o0;

    .line 371
    .line 372
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    if-eqz v0, :cond_11

    .line 379
    .line 380
    invoke-virtual {v2}, Ly/c;->d()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    :goto_8
    return-object v3

    .line 390
    :pswitch_4
    iget-object v0, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lw7/p;

    .line 393
    .line 394
    iget-object v2, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ln7/v;

    .line 397
    .line 398
    sget-object v8, Leu/a;->d:Leu/a;

    .line 399
    .line 400
    iget v9, v1, Lwd/k;->i:I

    .line 401
    .line 402
    if-eqz v9, :cond_14

    .line 403
    .line 404
    if-eq v9, v7, :cond_13

    .line 405
    .line 406
    if-ne v9, v3, :cond_12

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v6, p1

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ln7/v;->a()Lt3/k;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v9, "worker.getForegroundInfoAsync()"

    .line 434
    .line 435
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput v7, v1, Lwd/k;->i:I

    .line 439
    .line 440
    invoke-static {v6, v2, v1}, Lo7/e0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ln7/v;Lfu/i;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-ne v6, v8, :cond_15

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_15
    :goto_9
    move-object v12, v6

    .line 448
    check-cast v12, Ln7/o;

    .line 449
    .line 450
    if-eqz v12, :cond_17

    .line 451
    .line 452
    sget v0, Lx7/k;->a:I

    .line 453
    .line 454
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object v10, v5

    .line 462
    check-cast v10, Lx7/l;

    .line 463
    .line 464
    move-object v13, v4

    .line 465
    check-cast v13, Landroid/content/Context;

    .line 466
    .line 467
    iget-object v0, v2, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 468
    .line 469
    iget-object v11, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 470
    .line 471
    iget-object v0, v10, Lx7/l;->a:Ly7/a;

    .line 472
    .line 473
    iget-object v0, v0, Ly7/a;->a:Ln6/d0;

    .line 474
    .line 475
    new-instance v9, Lqd/a;

    .line 476
    .line 477
    const/4 v14, 0x2

    .line 478
    invoke-direct/range {v9 .. v14}, Lqd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    const-string v2, "<this>"

    .line 482
    .line 483
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v2, "debugTag"

    .line 487
    .line 488
    const-string v4, "setForegroundAsync"

    .line 489
    .line 490
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v2, "block"

    .line 494
    .line 495
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lcom/google/firebase/messaging/g;

    .line 499
    .line 500
    const/16 v4, 0x1d

    .line 501
    .line 502
    invoke-direct {v2, v4, v0, v9}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2}, Lcom/bumptech/glide/e;->A(Lt3/i;)Lt3/k;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v2, "getFuture { completer ->\u2026 }\n        debugTag\n    }"

    .line 510
    .line 511
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v2, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    .line 515
    .line 516
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iput v3, v1, Lwd/k;->i:I

    .line 520
    .line 521
    invoke-static {v0, v1}, Lcom/bumptech/glide/f;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lfu/i;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v8, :cond_16

    .line 526
    .line 527
    :goto_a
    move-object v0, v8

    .line 528
    :cond_16
    :goto_b
    return-object v0

    .line 529
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v3, "Worker was marked important ("

    .line 532
    .line 533
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lw7/p;->c:Ljava/lang/String;

    .line 537
    .line 538
    const-string v3, ") but did not provide ForegroundInfo"

    .line 539
    .line 540
    invoke-static {v2, v0, v3}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 545
    .line 546
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v2

    .line 550
    :pswitch_5
    check-cast v5, Lio/sentry/config/a;

    .line 551
    .line 552
    iget-object v0, v1, Lwd/k;->w:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v3, v0

    .line 555
    check-cast v3, Lwd/l;

    .line 556
    .line 557
    iget-object v0, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lyu/y;

    .line 560
    .line 561
    sget-object v0, Leu/a;->d:Leu/a;

    .line 562
    .line 563
    iget v8, v1, Lwd/k;->i:I

    .line 564
    .line 565
    if-eqz v8, :cond_19

    .line 566
    .line 567
    if-ne v8, v7, :cond_18

    .line 568
    .line 569
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    .line 571
    .line 572
    goto/16 :goto_d

    .line 573
    .line 574
    :catchall_0
    move-exception v0

    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v6, v3, Lwd/l;->i:Lyc/a;

    .line 587
    .line 588
    new-instance v8, Lzc/q1;

    .line 589
    .line 590
    move-object v9, v5

    .line 591
    check-cast v9, Lwd/t;

    .line 592
    .line 593
    iget-object v9, v9, Lwd/t;->g:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v9}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-direct {v8, v9}, Lzc/q1;-><init>(Z)V

    .line 600
    .line 601
    .line 602
    check-cast v6, Lyc/b;

    .line 603
    .line 604
    invoke-virtual {v6, v8}, Lyc/b;->a(Lwm/c;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    move-object v8, v6

    .line 612
    check-cast v8, Lwd/g;

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const v28, 0x3f7ff

    .line 617
    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const-wide/16 v17, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const/16 v21, 0x1

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0x0

    .line 641
    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    const/16 v26, 0x0

    .line 645
    .line 646
    invoke-static/range {v8 .. v28}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v3, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    check-cast v4, Lxd/a;

    .line 654
    .line 655
    :try_start_1
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;

    .line 656
    .line 657
    iget-object v6, v3, Lwd/l;->h:Lej/d;

    .line 658
    .line 659
    iget-object v8, v3, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 660
    .line 661
    if-eqz v8, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-static {v8}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-nez v8, :cond_1b

    .line 672
    .line 673
    :cond_1a
    sget-object v8, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 674
    .line 675
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v9, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 679
    .line 680
    invoke-direct {v9}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;-><init>()V

    .line 681
    .line 682
    .line 683
    iget-object v10, v4, Lxd/a;->b:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 686
    .line 687
    .line 688
    iget-object v4, v4, Lxd/a;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v9, v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 691
    .line 692
    .line 693
    check-cast v5, Lwd/t;

    .line 694
    .line 695
    iget-object v4, v5, Lwd/t;->g:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v2, v1, Lwd/k;->v:Ljava/lang/Object;

    .line 698
    .line 699
    iput v7, v1, Lwd/k;->i:I

    .line 700
    .line 701
    check-cast v6, Lej/t;

    .line 702
    .line 703
    iget-object v2, v6, Lej/t;->h:Lej/q0;

    .line 704
    .line 705
    check-cast v2, Lej/r0;

    .line 706
    .line 707
    invoke-virtual {v2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_1c

    .line 712
    .line 713
    new-instance v5, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;

    .line 714
    .line 715
    invoke-direct {v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->setReminderFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->setReminderTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->setUserMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v8}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->setGroupUuids(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;

    .line 732
    .line 733
    .line 734
    iget-object v2, v6, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 735
    .line 736
    invoke-interface {v2, v5, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->settleReminder(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    if-ne v2, v0, :cond_1c

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_1c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    :goto_c
    if-ne v2, v0, :cond_1d

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :goto_e
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 754
    .line 755
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :goto_f
    instance-of v2, v0, Lkotlin/l;

    .line 760
    .line 761
    const-string v4, "getString(...)"

    .line 762
    .line 763
    if-nez v2, :cond_1e

    .line 764
    .line 765
    move-object v2, v0

    .line 766
    check-cast v2, Lkotlin/Unit;

    .line 767
    .line 768
    new-instance v2, Lwd/m;

    .line 769
    .line 770
    iget-object v5, v3, Lwd/l;->g:Landroid/app/Application;

    .line 771
    .line 772
    const v6, 0x7f130555

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v2, v5}, Lwd/m;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1e
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-eqz v0, :cond_1f

    .line 793
    .line 794
    iget-object v2, v3, Lwd/l;->q:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v2, v5, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    new-instance v0, Lwd/m;

    .line 804
    .line 805
    iget-object v2, v3, Lwd/l;->g:Landroid/app/Application;

    .line 806
    .line 807
    const v5, 0x7f1305d4

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v0, v2}, Lwd/m;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_10
    return-object v0

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
