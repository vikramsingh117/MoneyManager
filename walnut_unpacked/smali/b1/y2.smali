.class public final Lb1/y2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/y2;->e:I

    iput-object p2, p0, Lb1/y2;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lb1/y2;->v:Z

    iput-object p3, p0, Lb1/y2;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lj0/x;Log/l;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb1/y2;->e:I

    .line 2
    iput-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lb1/y2;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Lb1/y2;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lb1/y2;->e:I

    iput-object p1, p0, Lb1/y2;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lb1/y2;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lb1/y2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb1/y2;

    .line 7
    .line 8
    iget-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lvi/v2;

    .line 12
    .line 13
    iget-object p1, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    iget-boolean v6, p0, Lb1/y2;->v:Z

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lb1/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance p1, Lb1/y2;

    .line 28
    .line 29
    iget-object p2, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lj0/x;

    .line 32
    .line 33
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Log/l;

    .line 36
    .line 37
    iget-boolean v1, p0, Lb1/y2;->v:Z

    .line 38
    .line 39
    invoke-direct {p1, p2, v0, v1, v5}, Lb1/y2;-><init>(Lj0/x;Log/l;ZLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    move-object v5, p2

    .line 44
    new-instance p2, Lb1/y2;

    .line 45
    .line 46
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 49
    .line 50
    iget-boolean v1, p0, Lb1/y2;->v:Z

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p2, v0, v1, v5, v2}, Lb1/y2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lb1/y2;->w:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_2
    move-object v5, p2

    .line 60
    new-instance p2, Lb1/y2;

    .line 61
    .line 62
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lje/c;

    .line 65
    .line 66
    iget-boolean v1, p0, Lb1/y2;->v:Z

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {p2, v0, v1, v5, v2}, Lb1/y2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lb1/y2;->w:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p2

    .line 75
    :pswitch_3
    move-object v5, p2

    .line 76
    new-instance v2, Lb1/y2;

    .line 77
    .line 78
    iget-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Ly/c;

    .line 82
    .line 83
    iget-object p1, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ly/e1;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iget-boolean v7, p0, Lb1/y2;->v:Z

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    move-object v5, p1

    .line 92
    invoke-direct/range {v2 .. v7}, Lb1/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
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
    iget v0, p0, Lb1/y2;->e:I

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
    invoke-virtual {p0, p1, p2}, Lb1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/y2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb1/y2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb1/y2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lb1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lb1/y2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lb1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lb1/y2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lb1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb1/y2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lb1/y2;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lvi/v2;

    .line 33
    .line 34
    iput-boolean v2, p1, Lvi/v2;->H:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lb1/y2;->v:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-boolean v2, p1, Lvi/v2;->W:Z

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "getUUID(...)"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lb1/y2;->i:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v1, v2, p0}, Lvi/v2;->v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Log/l;

    .line 74
    .line 75
    sget-object v1, Leu/a;->d:Leu/a;

    .line 76
    .line 77
    iget v2, p0, Lb1/y2;->i:I

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x1

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    if-eq v2, v4, :cond_5

    .line 84
    .line 85
    if-ne v2, v3, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput v4, p0, Lb1/y2;->i:I

    .line 107
    .line 108
    const-wide/16 v4, 0x64

    .line 109
    .line 110
    invoke-static {v4, v5, p0}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_2
    iget-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lj0/x;

    .line 120
    .line 121
    iget-boolean v2, v0, Log/l;->e:Z

    .line 122
    .line 123
    iget-object v4, v0, Log/l;->b:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    iget-boolean v2, p0, Lb1/y2;->v:Z

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v0, v0, Log/l;->c:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    iget-object v0, v0, Log/l;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_3
    iput v3, p0, Lb1/y2;->i:I

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Lj0/x;->i(Lj0/x;ILfu/i;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    return-object v1

    .line 166
    :pswitch_1
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 169
    .line 170
    iget-object v1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lyu/y;

    .line 173
    .line 174
    sget-object v2, Leu/a;->d:Leu/a;

    .line 175
    .line 176
    iget v3, p0, Lb1/y2;->i:I

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    if-ne v3, v4, :cond_b

    .line 182
    .line 183
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_c
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/GroupsService;->y:Lej/d;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    if-eqz p1, :cond_e

    .line 202
    .line 203
    iput-object v3, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, p0, Lb1/y2;->i:I

    .line 206
    .line 207
    check-cast p1, Lej/t;

    .line 208
    .line 209
    iget-boolean v3, p0, Lb1/y2;->v:Z

    .line 210
    .line 211
    invoke-virtual {p1, v1, v3, p0}, Lej/t;->q(Lyu/y;ZLfu/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v2, :cond_d

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    :goto_6
    const-string p1, "GroupsService"

    .line 219
    .line 220
    const-string v1, "Sync complete. Stopping service"

    .line 221
    .line 222
    invoke-static {p1, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_7
    return-object v2

    .line 231
    :cond_e
    const-string p1, "groupRepository"

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v3

    .line 237
    :pswitch_2
    iget-object v0, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lje/c;

    .line 240
    .line 241
    iget-object v1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lyu/y;

    .line 244
    .line 245
    sget-object v2, Leu/a;->d:Leu/a;

    .line 246
    .line 247
    iget v3, p0, Lb1/y2;->i:I

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    if-eqz v3, :cond_10

    .line 251
    .line 252
    if-ne v3, v4, :cond_f

    .line 253
    .line 254
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, Lje/c;->n:Lej/b1;

    .line 270
    .line 271
    iput-object v1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 272
    .line 273
    iput v4, p0, Lb1/y2;->i:I

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lej/x0;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-direct {v1, p1, v3, v4}, Lej/x0;-><init>(Lej/b1;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, p0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v2, :cond_11

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_11
    :goto_8
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

    .line 293
    .line 294
    if-eqz p1, :cond_12

    .line 295
    .line 296
    iput-object p1, v0, Lje/c;->u:Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

    .line 297
    .line 298
    iget-boolean p1, p0, Lb1/y2;->v:Z

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lje/c;->j(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_12
    const/4 p1, 0x0

    .line 305
    invoke-virtual {v0, p1}, Lje/c;->j(Z)V

    .line 306
    .line 307
    .line 308
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_a
    return-object v2

    .line 311
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 312
    .line 313
    iget v1, p0, Lb1/y2;->i:I

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    if-eqz v1, :cond_14

    .line 317
    .line 318
    if-ne v1, v2, :cond_13

    .line 319
    .line 320
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_14
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lb1/y2;->w:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Ly/c;

    .line 338
    .line 339
    iget-boolean v1, p0, Lb1/y2;->v:Z

    .line 340
    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_15
    const v1, 0x3f4ccccd    # 0.8f

    .line 347
    .line 348
    .line 349
    :goto_b
    new-instance v3, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lb1/y2;->x:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ly/e1;

    .line 357
    .line 358
    iput v2, p0, Lb1/y2;->i:I

    .line 359
    .line 360
    invoke-static {p1, v3, v1, p0}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v0, :cond_16

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_d
    return-object v0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
