.class public final Lc0/g0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JLtf/v;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc0/g0;->e:I

    .line 1
    iput-wide p1, p0, Lc0/g0;->x:J

    iput-object p3, p0, Lc0/g0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/h0;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lc0/g0;->e:I

    iput-object p1, p0, Lc0/g0;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lc0/g0;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lc0/g0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc0/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lc0/g0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltf/v;

    .line 11
    .line 12
    iget-wide v2, p0, Lc0/g0;->x:J

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p2}, Lc0/g0;-><init>(JLtf/v;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc0/g0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v4, Lc0/g0;

    .line 21
    .line 22
    iget-object v0, p0, Lc0/g0;->w:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lc0/h0;

    .line 26
    .line 27
    iget-wide v6, p0, Lc0/g0;->x:J

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v4 .. v9}, Lc0/g0;-><init>(Lc0/h0;JLkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v4, Lc0/g0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    move-object v8, p2

    .line 38
    new-instance v5, Lc0/g0;

    .line 39
    .line 40
    iget-object p2, p0, Lc0/g0;->w:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p2

    .line 43
    check-cast v6, Lc0/h0;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-wide v7, p0, Lc0/g0;->x:J

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct/range {v5 .. v10}, Lc0/g0;-><init>(Lc0/h0;JLkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Lc0/g0;->v:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/g0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lc0/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/g0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc0/g0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc0/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc0/g0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lc0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc0/g0;->e:I

    .line 2
    .line 3
    iget-wide v1, p0, Lc0/g0;->x:J

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc0/g0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Ltf/v;

    .line 14
    .line 15
    iget-object v0, p0, Lc0/g0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyu/y;

    .line 18
    .line 19
    sget-object v0, Leu/a;->d:Leu/a;

    .line 20
    .line 21
    iget v6, p0, Lc0/g0;->i:I

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 43
    .line 44
    new-instance p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;->setPatternUid(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;

    .line 55
    .line 56
    .line 57
    iget-object v1, v5, Ltf/v;->a:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-object v2, p0, Lc0/g0;->v:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lc0/g0;->i:I

    .line 63
    .line 64
    invoke-interface {v1, p1, p0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->hitRules(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRuleCounter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Exception during API call : "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "RuleRepository"

    .line 108
    .line 109
    invoke-static {v1, v0, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_4
    return-object v0

    .line 115
    :pswitch_0
    check-cast v5, Lc0/h0;

    .line 116
    .line 117
    sget-object v0, Leu/a;->d:Leu/a;

    .line 118
    .line 119
    iget v6, p0, Lc0/g0;->i:I

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    if-ne v6, v4, :cond_4

    .line 124
    .line 125
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lc0/g0;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lyu/y;

    .line 141
    .line 142
    iget-object v3, v5, Lc0/h0;->V:Lnu/c;

    .line 143
    .line 144
    iget-boolean v6, v5, Lc0/h0;->W:Z

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    const/high16 v6, -0x40800000    # -1.0f

    .line 149
    .line 150
    :goto_5
    invoke-static {v6, v1, v2}, Lo3/q;->f(FJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    iget-object v5, v5, Lc0/h0;->S:Lc0/x0;

    .line 159
    .line 160
    sget-object v6, Lc0/f0;->a:Lc0/e0;

    .line 161
    .line 162
    sget-object v6, Lc0/x0;->d:Lc0/x0;

    .line 163
    .line 164
    if-ne v5, v6, :cond_7

    .line 165
    .line 166
    invoke-static {v1, v2}, Lo3/q;->c(J)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    invoke-static {v1, v2}, Lo3/q;->b(J)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_7
    new-instance v2, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    iput v4, p0, Lc0/g0;->i:I

    .line 181
    .line 182
    invoke-interface {v3, p1, v2, p0}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_9
    return-object v0

    .line 192
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 193
    .line 194
    iget v6, p0, Lc0/g0;->i:I

    .line 195
    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    if-ne v6, v4, :cond_9

    .line 199
    .line 200
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lc0/g0;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lyu/y;

    .line 216
    .line 217
    check-cast v5, Lc0/h0;

    .line 218
    .line 219
    iget-object v3, v5, Lc0/h0;->U:Lnu/c;

    .line 220
    .line 221
    new-instance v5, Lw1/b;

    .line 222
    .line 223
    invoke-direct {v5, v1, v2}, Lw1/b;-><init>(J)V

    .line 224
    .line 225
    .line 226
    iput v4, p0, Lc0/g0;->i:I

    .line 227
    .line 228
    invoke-interface {v3, p1, v5, p0}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_b

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_b
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
