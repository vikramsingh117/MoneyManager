.class public final Lvi/o2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lvi/v2;


# direct methods
.method public synthetic constructor <init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/o2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/o2;->v:Lvi/v2;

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
    iget p1, p0, Lvi/o2;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvi/o2;

    .line 7
    .line 8
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvi/o2;

    .line 16
    .line 17
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lvi/o2;

    .line 25
    .line 26
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lvi/o2;

    .line 34
    .line 35
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lvi/o2;

    .line 43
    .line 44
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lvi/o2;

    .line 52
    .line 53
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lvi/o2;

    .line 61
    .line 62
    iget-object v0, p0, Lvi/o2;->v:Lvi/v2;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lvi/o2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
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
    iget v0, p0, Lvi/o2;->e:I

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
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvi/o2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvi/o2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lvi/o2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lvi/o2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lvi/o2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lvi/o2;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvi/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lvi/o2;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lvi/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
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
    .locals 72

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lvi/o2;->e:I

    .line 4
    .line 5
    const-string v1, "getUUID(...)"

    .line 6
    .line 7
    const-wide/16 v2, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v8, Lvi/o2;->v:Lvi/v2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v9, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    iget v0, v8, Lvi/o2;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Lvi/v2;->r:Ltf/e0;

    .line 40
    .line 41
    iget-object v1, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "getPos(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v6, Lvi/v2;->J:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lvi/k2;

    .line 64
    .line 65
    iget-object v2, v2, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v2, v6, Lvi/v2;->L:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v10, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 86
    .line 87
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v6, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput v7, v8, Lvi/o2;->i:I

    .line 104
    .line 105
    move-object v7, v3

    .line 106
    move-object v3, v6

    .line 107
    move-object v6, v2

    .line 108
    move-object v2, v10

    .line 109
    invoke-virtual/range {v0 .. v8}, Ltf/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/i;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_1
    return-object v9

    .line 119
    :cond_3
    const-string v0, "txnOriginalCategory"

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 127
    .line 128
    iget v1, v8, Lvi/o2;->i:I

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    if-ne v1, v7, :cond_4

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput v7, v8, Lvi/o2;->i:I

    .line 148
    .line 149
    invoke-static {v2, v3, v8}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v0, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    :goto_2
    iget-object v0, v6, Lvi/v2;->h:Landroidx/lifecycle/w0;

    .line 157
    .line 158
    iget-object v1, v6, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/4 v2, 0x2

    .line 167
    if-eq v1, v2, :cond_8

    .line 168
    .line 169
    const-string v1, "clusterAmount"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Double;

    .line 176
    .line 177
    const-string v1, "dayCycle"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    :cond_7
    iput v4, v6, Lvi/v2;->U:I

    .line 192
    .line 193
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 194
    .line 195
    iget-object v0, v6, Lvi/v2;->g:Landroid/app/Application;

    .line 196
    .line 197
    iget-object v2, v6, Lvi/v2;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 198
    .line 199
    iget-object v3, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v4, v6, Lvi/v2;->G:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v2, v3, v4}, Ln6/g0;->p(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/high16 v2, 0x24000000

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    iget v2, v6, Lvi/v2;->U:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string v1, "recurringTxn"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lvi/y0;

    .line 226
    .line 227
    const/16 v2, 0x115e

    .line 228
    .line 229
    invoke-direct {v1, v0, v2}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_3
    return-object v0

    .line 238
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 239
    .line 240
    iget v1, v8, Lvi/o2;->i:I

    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    if-ne v1, v7, :cond_9

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iput v7, v8, Lvi/o2;->i:I

    .line 260
    .line 261
    invoke-static {v2, v3, v8}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v0, :cond_b

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    :goto_4
    new-instance v0, Lvi/h1;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    :goto_5
    return-object v0

    .line 279
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 280
    .line 281
    iget v1, v8, Lvi/o2;->i:I

    .line 282
    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    if-ne v1, v7, :cond_c

    .line 286
    .line 287
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput v7, v8, Lvi/o2;->i:I

    .line 301
    .line 302
    invoke-static {v2, v3, v8}, Lyu/b0;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v0, :cond_e

    .line 307
    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :cond_e
    :goto_6
    iget-object v0, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    const-wide/16 v3, 0x0

    .line 319
    .line 320
    cmpg-double v1, v1, v3

    .line 321
    .line 322
    const-string v2, "%.2f"

    .line 323
    .line 324
    const-string v3, "format(...)"

    .line 325
    .line 326
    const-string v4, ""

    .line 327
    .line 328
    if-nez v1, :cond_f

    .line 329
    .line 330
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    new-instance v5, Ljava/lang/Double;

    .line 337
    .line 338
    invoke-direct {v5, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_7
    move-object v12, v1

    .line 357
    move-object v13, v4

    .line 358
    goto :goto_8

    .line 359
    :cond_f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isForeignCurrencyTxn()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v4, " ("

    .line 378
    .line 379
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencySymbol()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const/16 v4, 0x29

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :cond_10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    new-instance v5, Ljava/lang/Double;

    .line 405
    .line 406
    invoke-direct {v5, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 407
    .line 408
    .line 409
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :goto_8
    new-instance v9, Lvi/i1;

    .line 426
    .line 427
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lvi/k2;

    .line 432
    .line 433
    iget-boolean v10, v1, Lvi/k2;->e:Z

    .line 434
    .line 435
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    new-instance v2, Ljava/lang/Double;

    .line 442
    .line 443
    invoke-direct {v2, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 444
    .line 445
    .line 446
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v4, "%.4f"

    .line 455
    .line 456
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v15, Lah/l;

    .line 464
    .line 465
    const/16 v1, 0x14

    .line 466
    .line 467
    invoke-direct {v15, v1, v0, v6}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const/4 v11, 0x1

    .line 471
    invoke-direct/range {v9 .. v15}, Lvi/i1;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnu/c;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v9}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    :goto_9
    return-object v0

    .line 480
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 481
    .line 482
    iget v2, v8, Lvi/o2;->i:I

    .line 483
    .line 484
    if-eqz v2, :cond_13

    .line 485
    .line 486
    if-ne v2, v7, :cond_12

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iput-boolean v7, v6, Lvi/v2;->H:Z

    .line 502
    .line 503
    iget-object v2, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 504
    .line 505
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput v7, v8, Lvi/o2;->i:I

    .line 516
    .line 517
    invoke-virtual {v6, v2, v4, v8}, Lvi/v2;->v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v0, :cond_14

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    :goto_b
    return-object v0

    .line 527
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 528
    .line 529
    iget v2, v8, Lvi/o2;->i:I

    .line 530
    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    if-ne v2, v7, :cond_15

    .line 534
    .line 535
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iput-boolean v7, v6, Lvi/v2;->H:Z

    .line 549
    .line 550
    iget-object v2, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 551
    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iput v7, v8, Lvi/o2;->i:I

    .line 562
    .line 563
    invoke-virtual {v6, v2, v4, v8}, Lvi/v2;->v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v0, :cond_17

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    :goto_d
    return-object v0

    .line 573
    :pswitch_5
    iget-object v0, v6, Lvi/v2;->g:Landroid/app/Application;

    .line 574
    .line 575
    sget-object v2, Leu/a;->d:Leu/a;

    .line 576
    .line 577
    iget v3, v8, Lvi/o2;->i:I

    .line 578
    .line 579
    if-eqz v3, :cond_19

    .line 580
    .line 581
    if-ne v3, v7, :cond_18

    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 590
    .line 591
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v10, v6, Lvi/v2;->w:Lej/v;

    .line 599
    .line 600
    iget-object v3, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 601
    .line 602
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    const-string v3, "getTxnPhotoServerPath(...)"

    .line 610
    .line 611
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 615
    .line 616
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v6, Lvi/v2;->G:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v3, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 629
    .line 630
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v0, v1, v3}, Lzs/h1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Ljava/io/File;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const-string v1, "getPath(...)"

    .line 653
    .line 654
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iput v7, v8, Lvi/o2;->i:I

    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 663
    .line 664
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 665
    .line 666
    new-instance v9, Lc0/y;

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-direct/range {v9 .. v14}, Lc0/y;-><init>(Lej/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v9, v8}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-ne v1, v2, :cond_1a

    .line 677
    .line 678
    goto/16 :goto_10

    .line 679
    .line 680
    :cond_1a
    :goto_e
    check-cast v1, Lkotlin/Pair;

    .line 681
    .line 682
    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ljava/lang/String;

    .line 685
    .line 686
    iput-boolean v4, v6, Lvi/v2;->Q:Z

    .line 687
    .line 688
    if-eqz v1, :cond_1b

    .line 689
    .line 690
    iget-object v0, v6, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 691
    .line 692
    if-eqz v0, :cond_1c

    .line 693
    .line 694
    invoke-static {v1}, Lzs/h1;->L(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object v9, v2

    .line 702
    check-cast v9, Lvi/k2;

    .line 703
    .line 704
    new-instance v12, Ljava/lang/Integer;

    .line 705
    .line 706
    const v2, 0x7f0801a4

    .line 707
    .line 708
    .line 709
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const/16 v70, -0x9

    .line 713
    .line 714
    const v71, -0x1c0001

    .line 715
    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v27, 0x0

    .line 745
    .line 746
    const/16 v28, 0x0

    .line 747
    .line 748
    const/16 v29, 0x0

    .line 749
    .line 750
    const/16 v30, 0x0

    .line 751
    .line 752
    const/16 v31, 0x0

    .line 753
    .line 754
    const/16 v32, 0x0

    .line 755
    .line 756
    const/16 v33, 0x0

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const/16 v35, 0x0

    .line 761
    .line 762
    const/16 v36, 0x0

    .line 763
    .line 764
    const/16 v37, 0x0

    .line 765
    .line 766
    const/16 v38, 0x0

    .line 767
    .line 768
    const/16 v39, 0x0

    .line 769
    .line 770
    const/16 v40, 0x0

    .line 771
    .line 772
    const/16 v41, 0x0

    .line 773
    .line 774
    const/16 v42, 0x0

    .line 775
    .line 776
    const/16 v43, 0x0

    .line 777
    .line 778
    const/16 v44, 0x0

    .line 779
    .line 780
    const/16 v45, 0x0

    .line 781
    .line 782
    const/16 v46, 0x0

    .line 783
    .line 784
    const/16 v47, 0x0

    .line 785
    .line 786
    const/16 v48, 0x0

    .line 787
    .line 788
    const/16 v49, 0x0

    .line 789
    .line 790
    const/16 v50, 0x0

    .line 791
    .line 792
    const/16 v51, 0x0

    .line 793
    .line 794
    const/16 v52, 0x0

    .line 795
    .line 796
    const/16 v53, 0x0

    .line 797
    .line 798
    const/16 v54, 0x0

    .line 799
    .line 800
    const/16 v55, 0x0

    .line 801
    .line 802
    const/16 v56, 0x0

    .line 803
    .line 804
    const/16 v57, 0x0

    .line 805
    .line 806
    const/16 v58, 0x0

    .line 807
    .line 808
    const/16 v59, 0x1

    .line 809
    .line 810
    const/16 v60, 0x8

    .line 811
    .line 812
    const/16 v61, 0x8

    .line 813
    .line 814
    const/16 v62, 0x0

    .line 815
    .line 816
    const/16 v63, 0x0

    .line 817
    .line 818
    const/16 v64, 0x0

    .line 819
    .line 820
    const/16 v65, 0x0

    .line 821
    .line 822
    const/16 v66, 0x0

    .line 823
    .line 824
    const/16 v67, 0x0

    .line 825
    .line 826
    const/16 v68, 0x0

    .line 827
    .line 828
    const/16 v69, 0x0

    .line 829
    .line 830
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v6, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Ljava/io/File;

    .line 838
    .line 839
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iput-object v2, v6, Lvi/v2;->I:Ljava/io/File;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v6, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->z2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 850
    .line 851
    .line 852
    iput-boolean v7, v6, Lvi/v2;->H:Z

    .line 853
    .line 854
    invoke-virtual {v6}, Lvi/v2;->C()V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_f

    .line 858
    .line 859
    :cond_1b
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    move-object v9, v1

    .line 864
    check-cast v9, Lvi/k2;

    .line 865
    .line 866
    const/16 v70, -0x1

    .line 867
    .line 868
    const v71, -0x100001

    .line 869
    .line 870
    .line 871
    const/4 v10, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    const/4 v12, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    const/16 v26, 0x0

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    const/16 v28, 0x0

    .line 902
    .line 903
    const/16 v29, 0x0

    .line 904
    .line 905
    const/16 v30, 0x0

    .line 906
    .line 907
    const/16 v31, 0x0

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    const/16 v33, 0x0

    .line 912
    .line 913
    const/16 v34, 0x0

    .line 914
    .line 915
    const/16 v35, 0x0

    .line 916
    .line 917
    const/16 v36, 0x0

    .line 918
    .line 919
    const/16 v37, 0x0

    .line 920
    .line 921
    const/16 v38, 0x0

    .line 922
    .line 923
    const/16 v39, 0x0

    .line 924
    .line 925
    const/16 v40, 0x0

    .line 926
    .line 927
    const/16 v41, 0x0

    .line 928
    .line 929
    const/16 v42, 0x0

    .line 930
    .line 931
    const/16 v43, 0x0

    .line 932
    .line 933
    const/16 v44, 0x0

    .line 934
    .line 935
    const/16 v45, 0x0

    .line 936
    .line 937
    const/16 v46, 0x0

    .line 938
    .line 939
    const/16 v47, 0x0

    .line 940
    .line 941
    const/16 v48, 0x0

    .line 942
    .line 943
    const/16 v49, 0x0

    .line 944
    .line 945
    const/16 v50, 0x0

    .line 946
    .line 947
    const/16 v51, 0x0

    .line 948
    .line 949
    const/16 v52, 0x0

    .line 950
    .line 951
    const/16 v53, 0x0

    .line 952
    .line 953
    const/16 v54, 0x0

    .line 954
    .line 955
    const/16 v55, 0x0

    .line 956
    .line 957
    const/16 v56, 0x0

    .line 958
    .line 959
    const/16 v57, 0x0

    .line 960
    .line 961
    const/16 v58, 0x0

    .line 962
    .line 963
    const/16 v59, 0x0

    .line 964
    .line 965
    const/16 v60, 0x0

    .line 966
    .line 967
    const/16 v61, 0x8

    .line 968
    .line 969
    const/16 v62, 0x0

    .line 970
    .line 971
    const/16 v63, 0x0

    .line 972
    .line 973
    const/16 v64, 0x0

    .line 974
    .line 975
    const/16 v65, 0x0

    .line 976
    .line 977
    const/16 v66, 0x0

    .line 978
    .line 979
    const/16 v67, 0x0

    .line 980
    .line 981
    const/16 v68, 0x0

    .line 982
    .line 983
    const/16 v69, 0x0

    .line 984
    .line 985
    invoke-static/range {v9 .. v71}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v6, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v1, Lvi/g1;

    .line 993
    .line 994
    const v2, 0x7f130227

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v2, "getString(...)"

    .line 1002
    .line 1003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v1, v0}, Lvi/g1;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_1c
    :goto_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    :goto_10
    return-object v2

    .line 1015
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
