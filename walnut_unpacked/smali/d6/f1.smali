.class public final Ld6/f1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv/i;Ljava/util/concurrent/atomic/AtomicInteger;Ld6/r3;La3/y;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld6/f1;->e:I

    .line 1
    iput-object p1, p0, Ld6/f1;->x:Ljava/lang/Object;

    iput-object p2, p0, Ld6/f1;->y:Ljava/lang/Object;

    iput-object p4, p0, Ld6/f1;->z:Ljava/lang/Object;

    iput p5, p0, Ld6/f1;->v:I

    iput-object p3, p0, Ld6/f1;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld6/f1;->e:I

    iput-object p1, p0, Ld6/f1;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqe/r;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld6/f1;->e:I

    .line 3
    iput-object p1, p0, Ld6/f1;->y:Ljava/lang/Object;

    iput-object p2, p0, Ld6/f1;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ld6/f1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/f1;

    .line 7
    .line 8
    iget-object v1, p0, Ld6/f1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqe/r;

    .line 11
    .line 12
    iget-object v2, p0, Ld6/f1;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, Ld6/f1;-><init>(Lqe/r;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ld6/f1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ld6/f1;

    .line 23
    .line 24
    iget-object v1, p0, Ld6/f1;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkk/a;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, p2, v2}, Ld6/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Ld6/f1;->y:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Ld6/f1;

    .line 36
    .line 37
    iget-object v1, p0, Ld6/f1;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lhh/v;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v1, p2, v2}, Ld6/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ld6/f1;->y:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v3, Ld6/f1;

    .line 49
    .line 50
    iget-object p1, p0, Ld6/f1;->x:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lbv/i;

    .line 54
    .line 55
    iget-object p1, p0, Ld6/f1;->y:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iget-object p1, p0, Ld6/f1;->w:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Ld6/r3;

    .line 64
    .line 65
    iget-object p1, p0, Ld6/f1;->z:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, La3/y;

    .line 69
    .line 70
    iget v8, p0, Ld6/f1;->v:I

    .line 71
    .line 72
    move-object v9, p2

    .line 73
    invoke-direct/range {v3 .. v9}, Ld6/f1;-><init>(Lbv/i;Ljava/util/concurrent/atomic/AtomicInteger;Ld6/r3;La3/y;ILkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld6/f1;->e:I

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
    invoke-virtual {p0, p1, p2}, Ld6/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/f1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld6/f1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ld6/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lbv/j;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ld6/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ld6/f1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ld6/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lyu/y;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ld6/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ld6/f1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ld6/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld6/f1;->e:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object v5, v1, Ld6/f1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Lqe/r;

    .line 20
    .line 21
    iget-object v0, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyu/y;

    .line 24
    .line 25
    sget-object v10, Leu/a;->d:Leu/a;

    .line 26
    .line 27
    iget v0, v1, Ld6/f1;->v:I

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v8, :cond_2

    .line 32
    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    if-ne v0, v4, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1b

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget v0, v1, Ld6/f1;->i:I

    .line 51
    .line 52
    iget-object v2, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1a

    .line 58
    .line 59
    :cond_2
    iget v2, v1, Ld6/f1;->i:I

    .line 60
    .line 61
    iget-object v0, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lyu/y;

    .line 64
    .line 65
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_18

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v9, Lqe/r;->c:Lme/j;

    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v6, Lme/j;->b:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    sub-int/2addr v11, v8

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    :goto_0
    const/16 v14, 0x20

    .line 106
    .line 107
    if-gt v12, v11, :cond_9

    .line 108
    .line 109
    if-nez v13, :cond_4

    .line 110
    .line 111
    move v15, v12

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v15, v11

    .line 114
    :goto_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-gtz v15, :cond_5

    .line 123
    .line 124
    move v15, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v15, 0x0

    .line 127
    :goto_2
    if-nez v13, :cond_7

    .line 128
    .line 129
    if-nez v15, :cond_6

    .line 130
    .line 131
    move v13, v8

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    if-nez v15, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    add-int/lit8 v11, v11, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    :goto_3
    add-int/2addr v11, v8

    .line 143
    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setAccountNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 152
    .line 153
    .line 154
    iget-object v6, v9, Lqe/r;->c:Lme/j;

    .line 155
    .line 156
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v6, Lme/j;->c:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    sub-int/2addr v11, v8

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    :goto_4
    if-gt v12, v11, :cond_f

    .line 177
    .line 178
    if-nez v13, :cond_a

    .line 179
    .line 180
    move v15, v12

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v15, v11

    .line 183
    :goto_5
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-gtz v15, :cond_b

    .line 192
    .line 193
    move v15, v8

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    const/4 v15, 0x0

    .line 196
    :goto_6
    if-nez v13, :cond_d

    .line 197
    .line 198
    if-nez v15, :cond_c

    .line 199
    .line 200
    move v13, v8

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    if-nez v15, :cond_e

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_f
    :goto_7
    add-int/2addr v11, v8

    .line 212
    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 225
    .line 226
    .line 227
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 228
    .line 229
    iget-object v6, v9, Lqe/r;->c:Lme/j;

    .line 230
    .line 231
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v6, v6, Lme/j;->g:Landroid/widget/EditText;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v11, "null cannot be cast to non-null type kotlin.Long"

    .line 241
    .line 242
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v6, Ljava/lang/Long;

    .line 246
    .line 247
    sget-object v11, Lyj/m;->d:Lyj/l;

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast v11, Ljava/text/SimpleDateFormat;

    .line 257
    .line 258
    invoke-virtual {v11, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setPaymentDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 263
    .line 264
    .line 265
    const-string v6, "emi_paid"

    .line 266
    .line 267
    sget-object v11, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_10

    .line 274
    .line 275
    const-string v6, "EMI Payment"

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setPaymentType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_10
    const-string v6, "pre_payment"

    .line 282
    .line 283
    sget-object v11, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_11

    .line 290
    .line 291
    const-string v6, "Pre Payment"

    .line 292
    .line 293
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setPaymentType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 294
    .line 295
    .line 296
    :cond_11
    :goto_8
    iget-object v6, v9, Lqe/r;->c:Lme/j;

    .line 297
    .line 298
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v6, v6, Lme/j;->p:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    sub-int/2addr v11, v8

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    :goto_9
    if-gt v12, v11, :cond_17

    .line 319
    .line 320
    if-nez v13, :cond_12

    .line 321
    .line 322
    move v15, v12

    .line 323
    goto :goto_a

    .line 324
    :cond_12
    move v15, v11

    .line 325
    :goto_a
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-gtz v15, :cond_13

    .line 334
    .line 335
    move v15, v8

    .line 336
    goto :goto_b

    .line 337
    :cond_13
    const/4 v15, 0x0

    .line 338
    :goto_b
    if-nez v13, :cond_15

    .line 339
    .line 340
    if-nez v15, :cond_14

    .line 341
    .line 342
    move v13, v8

    .line 343
    goto :goto_9

    .line 344
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_15
    if-nez v15, :cond_16

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_16
    add-int/lit8 v11, v11, -0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_17
    :goto_c
    add-int/2addr v11, v8

    .line 354
    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setPaymentMode(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 363
    .line 364
    .line 365
    iget-object v6, v9, Lqe/r;->c:Lme/j;

    .line 366
    .line 367
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v6, Lme/j;->l:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    .line 377
    .line 378
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast v6, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    iget-object v11, v9, Lqe/r;->d:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Lle/d;

    .line 397
    .line 398
    iget-object v11, v11, Lle/d;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setDrawdownUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 401
    .line 402
    .line 403
    iget-object v11, v9, Lqe/r;->c:Lme/j;

    .line 404
    .line 405
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v11, v11, Lme/j;->s:Landroid/widget/EditText;

    .line 409
    .line 410
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    sub-int/2addr v12, v8

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    :goto_d
    if-gt v13, v12, :cond_1d

    .line 426
    .line 427
    if-nez v15, :cond_18

    .line 428
    .line 429
    move v2, v13

    .line 430
    goto :goto_e

    .line 431
    :cond_18
    move v2, v12

    .line 432
    :goto_e
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-gtz v2, :cond_19

    .line 441
    .line 442
    move v2, v8

    .line 443
    goto :goto_f

    .line 444
    :cond_19
    const/4 v2, 0x0

    .line 445
    :goto_f
    if-nez v15, :cond_1b

    .line 446
    .line 447
    if-nez v2, :cond_1a

    .line 448
    .line 449
    move v15, v8

    .line 450
    goto :goto_d

    .line 451
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_1b
    if-nez v2, :cond_1c

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_1c
    add-int/lit8 v12, v12, -0x1

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1d
    :goto_10
    add-int/2addr v12, v8

    .line 461
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setRemark(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 470
    .line 471
    .line 472
    iget-object v2, v9, Lqe/r;->c:Lme/j;

    .line 473
    .line 474
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lme/j;->r:Landroid/widget/EditText;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    sub-int/2addr v11, v8

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    :goto_11
    if-gt v12, v11, :cond_23

    .line 495
    .line 496
    if-nez v13, :cond_1e

    .line 497
    .line 498
    move v15, v12

    .line 499
    goto :goto_12

    .line 500
    :cond_1e
    move v15, v11

    .line 501
    :goto_12
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-gtz v15, :cond_1f

    .line 510
    .line 511
    move v15, v8

    .line 512
    goto :goto_13

    .line 513
    :cond_1f
    const/4 v15, 0x0

    .line 514
    :goto_13
    if-nez v13, :cond_21

    .line 515
    .line 516
    if-nez v15, :cond_20

    .line 517
    .line 518
    move v13, v8

    .line 519
    goto :goto_11

    .line 520
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_21
    if-nez v15, :cond_22

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_22
    add-int/lit8 v11, v11, -0x1

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_23
    :goto_14
    add-int/2addr v11, v8

    .line 530
    invoke-virtual {v2, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;->setTransactionReferenceNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;

    .line 539
    .line 540
    .line 541
    check-cast v5, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 542
    .line 543
    :try_start_1
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 544
    .line 545
    iput-object v7, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v7, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 548
    .line 549
    iput v6, v1, Ld6/f1;->i:I

    .line 550
    .line 551
    iput v8, v1, Ld6/f1;->v:I

    .line 552
    .line 553
    sget-object v2, Lad/d;->e:Lad/d;

    .line 554
    .line 555
    invoke-interface {v5, v0, v2, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateRepayment(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocRepaymentDetails;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 559
    if-ne v0, v10, :cond_24

    .line 560
    .line 561
    goto/16 :goto_1c

    .line 562
    .line 563
    :cond_24
    move v2, v6

    .line 564
    :goto_15
    :try_start_2
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;

    .line 565
    .line 566
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 567
    .line 568
    :goto_16
    move/from16 v32, v2

    .line 569
    .line 570
    move-object v2, v0

    .line 571
    move/from16 v0, v32

    .line 572
    .line 573
    goto :goto_19

    .line 574
    :goto_17
    move v2, v6

    .line 575
    goto :goto_18

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    goto :goto_17

    .line 578
    :goto_18
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 579
    .line 580
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_16

    .line 585
    :goto_19
    instance-of v5, v2, Lkotlin/l;

    .line 586
    .line 587
    if-nez v5, :cond_25

    .line 588
    .line 589
    move-object v5, v2

    .line 590
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMAcknowledgementNumber;

    .line 591
    .line 592
    sget-object v6, Lyu/l0;->a:Lfv/e;

    .line 593
    .line 594
    sget-object v6, Ldv/n;->a:Lzu/a;

    .line 595
    .line 596
    new-instance v8, Lkh/j;

    .line 597
    .line 598
    const/16 v11, 0xf

    .line 599
    .line 600
    invoke-direct {v8, v9, v5, v7, v11}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 601
    .line 602
    .line 603
    iput-object v7, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v2, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 606
    .line 607
    iput v0, v1, Ld6/f1;->i:I

    .line 608
    .line 609
    iput v3, v1, Ld6/f1;->v:I

    .line 610
    .line 611
    invoke-static {v6, v8, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-ne v3, v10, :cond_25

    .line 616
    .line 617
    goto :goto_1c

    .line 618
    :cond_25
    :goto_1a
    move-object/from16 v32, v2

    .line 619
    .line 620
    move v2, v0

    .line 621
    move-object/from16 v0, v32

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_26

    .line 628
    .line 629
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 630
    .line 631
    sget-object v5, Ldv/n;->a:Lzu/a;

    .line 632
    .line 633
    new-instance v6, Lkh/j;

    .line 634
    .line 635
    const/16 v8, 0x10

    .line 636
    .line 637
    invoke-direct {v6, v9, v3, v7, v8}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 638
    .line 639
    .line 640
    iput-object v7, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v0, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 643
    .line 644
    iput v2, v1, Ld6/f1;->i:I

    .line 645
    .line 646
    iput v4, v1, Ld6/f1;->v:I

    .line 647
    .line 648
    invoke-static {v5, v6, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-ne v2, v10, :cond_26

    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_26
    :goto_1b
    new-instance v10, Lkotlin/m;

    .line 656
    .line 657
    invoke-direct {v10, v0}, Lkotlin/m;-><init>(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_1c
    return-object v10

    .line 661
    :pswitch_0
    iget-object v0, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lyu/y;

    .line 664
    .line 665
    sget-object v2, Leu/a;->d:Leu/a;

    .line 666
    .line 667
    iget v9, v1, Ld6/f1;->v:I

    .line 668
    .line 669
    if-eqz v9, :cond_29

    .line 670
    .line 671
    if-eq v9, v8, :cond_28

    .line 672
    .line 673
    if-ne v9, v3, :cond_27

    .line 674
    .line 675
    iget-object v0, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 678
    .line 679
    iget-object v2, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Lkk/a;

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v5, v0

    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    goto/16 :goto_20

    .line 690
    .line 691
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 692
    .line 693
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_28
    iget v0, v1, Ld6/f1;->i:I

    .line 698
    .line 699
    iget-object v5, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v5, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 702
    .line 703
    iget-object v6, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v6, Lkk/a;

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move v9, v0

    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    goto :goto_1d

    .line 714
    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    check-cast v5, Lkk/a;

    .line 718
    .line 719
    iget-object v6, v5, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 720
    .line 721
    if-eqz v6, :cond_38

    .line 722
    .line 723
    iget-object v9, v5, Lkk/a;->k:Lej/b1;

    .line 724
    .line 725
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    iput-object v0, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v5, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v6, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 734
    .line 735
    const/4 v0, 0x0

    .line 736
    iput v0, v1, Ld6/f1;->i:I

    .line 737
    .line 738
    iput v8, v1, Ld6/f1;->v:I

    .line 739
    .line 740
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 744
    .line 745
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 746
    .line 747
    new-instance v11, Lej/w0;

    .line 748
    .line 749
    invoke-direct {v11, v9, v10, v7, v8}, Lej/w0;-><init>(Lej/b1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v11, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v2, :cond_2a

    .line 757
    .line 758
    goto/16 :goto_2c

    .line 759
    .line 760
    :cond_2a
    move-object v9, v6

    .line 761
    move-object v6, v5

    .line 762
    move-object v5, v9

    .line 763
    const/4 v9, 0x0

    .line 764
    :goto_1d
    check-cast v0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 765
    .line 766
    if-eqz v0, :cond_2c

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;->getCheckoutFlowSteps()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-nez v0, :cond_2b

    .line 773
    .line 774
    goto :goto_1f

    .line 775
    :cond_2b
    :goto_1e
    move-object/from16 v23, v0

    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_2c
    :goto_1f
    iget-object v0, v6, Lkk/a;->k:Lej/b1;

    .line 779
    .line 780
    iput-object v7, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v6, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v5, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 785
    .line 786
    iput v9, v1, Ld6/f1;->i:I

    .line 787
    .line 788
    iput v3, v1, Ld6/f1;->v:I

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 794
    .line 795
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 796
    .line 797
    new-instance v9, Lej/x0;

    .line 798
    .line 799
    invoke-direct {v9, v0, v7, v4}, Lej/x0;-><init>(Lej/b1;Lkotlin/coroutines/Continuation;I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v3, v9, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-ne v0, v2, :cond_2d

    .line 807
    .line 808
    goto/16 :goto_2c

    .line 809
    .line 810
    :cond_2d
    move-object v2, v6

    .line 811
    :goto_20
    check-cast v0, Ljava/util/List;

    .line 812
    .line 813
    new-instance v3, Ljava/lang/Exception;

    .line 814
    .line 815
    new-instance v4, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v6, "CheckoutFlow does not exists for "

    .line 818
    .line 819
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getPaymentGateway()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v6, ".\nAvailable flows: "

    .line 830
    .line 831
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v3}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 848
    .line 849
    move-object v6, v2

    .line 850
    goto :goto_1e

    .line 851
    :goto_21
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lkk/j;

    .line 856
    .line 857
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost()Z

    .line 858
    .line 859
    .line 860
    move-result v24

    .line 861
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkDark()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v17

    .line 865
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getArtworkLight()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v16

    .line 869
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_2e

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTitle()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v18, v0

    .line 880
    .line 881
    goto :goto_22

    .line 882
    :cond_2e
    move-object/from16 v18, v7

    .line 883
    .line 884
    :goto_22
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_2f

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferTerms()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object/from16 v19, v0

    .line 895
    .line 896
    goto :goto_23

    .line 897
    :cond_2f
    move-object/from16 v19, v7

    .line 898
    .line 899
    :goto_23
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_30

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object/from16 v20, v0

    .line 910
    .line 911
    goto :goto_24

    .line 912
    :cond_30
    move-object/from16 v20, v7

    .line 913
    .line 914
    :goto_24
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_31

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCouponMessage()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object/from16 v21, v0

    .line 925
    .line 926
    goto :goto_25

    .line 927
    :cond_31
    move-object/from16 v21, v7

    .line 928
    .line 929
    :goto_25
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-eqz v0, :cond_32

    .line 934
    .line 935
    move/from16 v22, v8

    .line 936
    .line 937
    goto :goto_26

    .line 938
    :cond_32
    const/16 v22, 0x0

    .line 939
    .line 940
    :goto_26
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_33

    .line 945
    .line 946
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    goto :goto_27

    .line 951
    :cond_33
    move-object v0, v7

    .line 952
    :goto_27
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 953
    .line 954
    .line 955
    move-result v28

    .line 956
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-eqz v0, :cond_34

    .line 961
    .line 962
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getShareMessage()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    :cond_34
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v30

    .line 970
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-eqz v0, :cond_36

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getShareMessage()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    if-nez v0, :cond_35

    .line 981
    .line 982
    goto :goto_29

    .line 983
    :cond_35
    :goto_28
    move-object/from16 v31, v0

    .line 984
    .line 985
    goto :goto_2a

    .line 986
    :cond_36
    :goto_29
    const-string v0, ""

    .line 987
    .line 988
    goto :goto_28

    .line 989
    :goto_2a
    const/16 v27, 0x1

    .line 990
    .line 991
    const/16 v29, 0x0

    .line 992
    .line 993
    const-string v25, "NO COST EMI"

    .line 994
    .line 995
    const-string v26, "Shop now"

    .line 996
    .line 997
    invoke-static/range {v16 .. v31}, Lkk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZLcd/c;ZLjava/lang/String;)Lkk/j;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v6, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v6, Lkk/a;->j:Lyc/a;

    .line 1005
    .line 1006
    new-instance v2, Lzc/s0;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-eqz v5, :cond_37

    .line 1021
    .line 1022
    goto :goto_2b

    .line 1023
    :cond_37
    const/4 v8, 0x0

    .line 1024
    :goto_2b
    invoke-direct {v2, v3, v4, v8}, Lzc/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1025
    .line 1026
    .line 1027
    check-cast v0, Lyc/b;

    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_38
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1033
    .line 1034
    :goto_2c
    return-object v2

    .line 1035
    :pswitch_1
    check-cast v5, Lhh/v;

    .line 1036
    .line 1037
    iget-object v0, v5, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 1038
    .line 1039
    iget-object v2, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lbv/j;

    .line 1042
    .line 1043
    sget-object v9, Leu/a;->d:Leu/a;

    .line 1044
    .line 1045
    iget v10, v1, Ld6/f1;->v:I

    .line 1046
    .line 1047
    const-string v11, "iterator(...)"

    .line 1048
    .line 1049
    if-eqz v10, :cond_3b

    .line 1050
    .line 1051
    if-eq v10, v8, :cond_3a

    .line 1052
    .line 1053
    if-ne v10, v3, :cond_39

    .line 1054
    .line 1055
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_40

    .line 1059
    .line 1060
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1061
    .line 1062
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_3a
    iget v6, v1, Ld6/f1;->i:I

    .line 1067
    .line 1068
    iget-object v8, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v8, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    iget-object v10, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v10, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    move-object v7, v9

    .line 1080
    goto/16 :goto_3a

    .line 1081
    .line 1082
    :cond_3b
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 1086
    .line 1087
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    new-instance v10, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 1091
    .line 1092
    invoke-direct {v10}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    const-string v13, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 1096
    .line 1097
    invoke-virtual {v10, v13}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    sget-object v18, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 1107
    .line 1108
    const-string v19, "status & 2 = 0  AND status & 1 = 0  AND walnutAccounts.enabled = 1 AND walnutAccounts.flags & 1 = 0"

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const-string v23, "dueDate ASC"

    .line 1113
    .line 1114
    move-object/from16 v17, v6

    .line 1115
    .line 1116
    move-object/from16 v16, v10

    .line 1117
    .line 1118
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1123
    .line 1124
    .line 1125
    new-instance v10, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    :goto_2d
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v13

    .line 1134
    if-nez v13, :cond_3c

    .line 1135
    .line 1136
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_2d

    .line 1147
    :cond_3c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v6, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    invoke-virtual {v13, v3, v8}, Ljava/util/Calendar;->add(II)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v14, 0x5

    .line 1163
    const/4 v15, -0x1

    .line 1164
    invoke-virtual {v13, v14, v15}, Ljava/util/Calendar;->add(II)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    const/16 v3, -0xf

    .line 1172
    .line 1173
    invoke-virtual {v15, v14, v3}, Ljava/util/Calendar;->add(II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v17

    .line 1191
    const/4 v7, 0x7

    .line 1192
    const-string v4, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    .line 1193
    .line 1194
    const/4 v8, 0x6

    .line 1195
    if-eqz v17, :cond_46

    .line 1196
    .line 1197
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v17

    .line 1201
    move-object/from16 v12, v17

    .line 1202
    .line 1203
    check-cast v12, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1204
    .line 1205
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    check-cast v12, Lcom/daamitt/walnut/app/components/Statement;

    .line 1209
    .line 1210
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-eq v4, v14, :cond_3d

    .line 1215
    .line 1216
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eq v4, v8, :cond_3d

    .line 1221
    .line 1222
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-eq v4, v7, :cond_3d

    .line 1227
    .line 1228
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    const/16 v7, 0x11

    .line 1233
    .line 1234
    if-ne v4, v7, :cond_3e

    .line 1235
    .line 1236
    :cond_3d
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v12, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_3e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    move-object/from16 v17, v9

    .line 1252
    .line 1253
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v8

    .line 1257
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 1261
    .line 1262
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v8

    .line 1270
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1275
    .line 1276
    .line 1277
    const-string v8, "apply(...)"

    .line 1278
    .line 1279
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v7}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v8, v5, Lhh/v;->q:Ljava/util/Calendar;

    .line 1286
    .line 1287
    invoke-static {v4, v8}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    if-eqz v4, :cond_41

    .line 1292
    .line 1293
    const-string v4, "<this>"

    .line 1294
    .line 1295
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v7

    .line 1302
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-eqz v4, :cond_40

    .line 1307
    .line 1308
    const/4 v4, 0x0

    .line 1309
    invoke-virtual {v6, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_3f
    :goto_2f
    move-object/from16 v9, v17

    .line 1313
    .line 1314
    const/4 v4, 0x3

    .line 1315
    const/4 v7, 0x0

    .line 1316
    const/4 v8, 0x1

    .line 1317
    goto/16 :goto_2e

    .line 1318
    .line 1319
    :cond_40
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2f

    .line 1323
    :cond_41
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-eq v4, v14, :cond_45

    .line 1328
    .line 1329
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    const/4 v8, 0x6

    .line 1334
    if-ne v4, v8, :cond_42

    .line 1335
    .line 1336
    goto :goto_30

    .line 1337
    :cond_42
    invoke-virtual {v7, v13}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_43

    .line 1342
    .line 1343
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    if-nez v4, :cond_44

    .line 1348
    .line 1349
    :cond_43
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-eqz v4, :cond_3f

    .line 1354
    .line 1355
    invoke-virtual {v7, v15}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_3f

    .line 1360
    .line 1361
    :cond_44
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    goto :goto_2f

    .line 1365
    :cond_45
    :goto_30
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    goto :goto_2f

    .line 1369
    :cond_46
    move-object/from16 v17, v9

    .line 1370
    .line 1371
    iget-object v3, v5, Lhh/v;->j:Ltf/d0;

    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    const-string v3, "localList"

    .line 1377
    .line 1378
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    const/16 v8, 0xb

    .line 1386
    .line 1387
    const/4 v9, 0x0

    .line 1388
    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1389
    .line 1390
    .line 1391
    const/16 v8, 0xc

    .line 1392
    .line 1393
    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v8, 0xd

    .line 1397
    .line 1398
    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1399
    .line 1400
    .line 1401
    const/16 v8, 0xe

    .line 1402
    .line 1403
    const/4 v9, 0x1

    .line 1404
    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v8, Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    new-instance v9, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    :cond_47
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v10

    .line 1425
    if-eqz v10, :cond_48

    .line 1426
    .line 1427
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    instance-of v12, v10, Lcom/daamitt/walnut/app/components/Statement;

    .line 1432
    .line 1433
    if-eqz v12, :cond_47

    .line 1434
    .line 1435
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    goto :goto_31

    .line 1439
    :cond_48
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    if-eqz v9, :cond_51

    .line 1448
    .line 1449
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    check-cast v9, Lcom/daamitt/walnut/app/components/Statement;

    .line 1454
    .line 1455
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1456
    .line 1457
    .line 1458
    move-result v10

    .line 1459
    if-eq v10, v14, :cond_49

    .line 1460
    .line 1461
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1462
    .line 1463
    .line 1464
    move-result v10

    .line 1465
    const/4 v12, 0x6

    .line 1466
    if-eq v10, v12, :cond_4a

    .line 1467
    .line 1468
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1469
    .line 1470
    .line 1471
    move-result v10

    .line 1472
    if-eq v10, v7, :cond_4a

    .line 1473
    .line 1474
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1475
    .line 1476
    .line 1477
    move-result v10

    .line 1478
    const/16 v13, 0x11

    .line 1479
    .line 1480
    if-ne v10, v13, :cond_4b

    .line 1481
    .line 1482
    goto :goto_33

    .line 1483
    :cond_49
    const/4 v12, 0x6

    .line 1484
    :cond_4a
    :goto_33
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v10

    .line 1488
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_4b
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1492
    .line 1493
    .line 1494
    move-result v10

    .line 1495
    if-eq v10, v7, :cond_4c

    .line 1496
    .line 1497
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    const/16 v13, 0x11

    .line 1502
    .line 1503
    if-ne v10, v13, :cond_4e

    .line 1504
    .line 1505
    :cond_4c
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v13

    .line 1513
    invoke-virtual {v10, v13}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    if-eqz v10, :cond_4e

    .line 1518
    .line 1519
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v10

    .line 1523
    const/4 v13, 0x0

    .line 1524
    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v15

    .line 1528
    if-eqz v15, :cond_4f

    .line 1529
    .line 1530
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v15

    .line 1534
    check-cast v15, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1535
    .line 1536
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    check-cast v15, Lcom/daamitt/walnut/app/components/Statement;

    .line 1540
    .line 1541
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    invoke-virtual {v7, v12}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    if-eqz v7, :cond_4d

    .line 1554
    .line 1555
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1560
    .line 1561
    .line 1562
    move-result v12

    .line 1563
    if-ne v7, v12, :cond_4d

    .line 1564
    .line 1565
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1570
    .line 1571
    .line 1572
    move-result v12

    .line 1573
    if-ne v7, v12, :cond_4d

    .line 1574
    .line 1575
    const/4 v13, 0x1

    .line 1576
    :cond_4d
    const/4 v7, 0x7

    .line 1577
    const/4 v12, 0x6

    .line 1578
    goto :goto_34

    .line 1579
    :cond_4e
    const/4 v13, 0x0

    .line 1580
    :cond_4f
    if-nez v13, :cond_50

    .line 1581
    .line 1582
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    :cond_50
    const/4 v7, 0x7

    .line 1586
    goto/16 :goto_32

    .line 1587
    .line 1588
    :cond_51
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1589
    .line 1590
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    const-string v4, "getInstance(...)"

    .line 1595
    .line 1596
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v4, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    :cond_52
    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    if-eqz v7, :cond_53

    .line 1616
    .line 1617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    instance-of v9, v7, Lcom/daamitt/walnut/app/components/Statement;

    .line 1622
    .line 1623
    if-eqz v9, :cond_52

    .line 1624
    .line 1625
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    goto :goto_35

    .line 1629
    :cond_53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    const/4 v6, 0x0

    .line 1634
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    if-eqz v7, :cond_56

    .line 1639
    .line 1640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    check-cast v7, Lcom/daamitt/walnut/app/components/Statement;

    .line 1645
    .line 1646
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v9

    .line 1654
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v12

    .line 1658
    cmp-long v7, v9, v12

    .line 1659
    .line 1660
    if-lez v7, :cond_54

    .line 1661
    .line 1662
    const/4 v7, 0x1

    .line 1663
    goto :goto_37

    .line 1664
    :cond_54
    const/4 v7, 0x0

    .line 1665
    :goto_37
    if-eqz v7, :cond_55

    .line 1666
    .line 1667
    goto :goto_38

    .line 1668
    :cond_55
    add-int/lit8 v6, v6, 0x1

    .line 1669
    .line 1670
    goto :goto_36

    .line 1671
    :cond_56
    const/4 v6, -0x1

    .line 1672
    :goto_38
    if-gez v6, :cond_57

    .line 1673
    .line 1674
    const/4 v6, 0x0

    .line 1675
    :cond_57
    new-instance v10, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v3

    .line 1681
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    const/4 v4, 0x0

    .line 1686
    invoke-virtual {v8, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Ljava/util/Collection;

    .line 1691
    .line 1692
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v3, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    invoke-virtual {v8, v4, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    check-cast v4, Ljava/util/Collection;

    .line 1714
    .line 1715
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v4, v5, Lhh/v;->h:Landroid/content/SharedPreferences;

    .line 1719
    .line 1720
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1721
    .line 1722
    const-class v8, Ljava/lang/Boolean;

    .line 1723
    .line 1724
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    const-class v9, Ljava/lang/String;

    .line 1729
    .line 1730
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v9

    .line 1734
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v9

    .line 1738
    const-string v12, "Pref-SetupComplete"

    .line 1739
    .line 1740
    if-eqz v9, :cond_59

    .line 1741
    .line 1742
    check-cast v7, Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-interface {v4, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    if-eqz v4, :cond_58

    .line 1749
    .line 1750
    check-cast v4, Ljava/lang/Boolean;

    .line 1751
    .line 1752
    goto/16 :goto_39

    .line 1753
    .line 1754
    :cond_58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1755
    .line 1756
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1757
    .line 1758
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    throw v0

    .line 1762
    :cond_59
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1763
    .line 1764
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v9

    .line 1768
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v9

    .line 1772
    if-eqz v9, :cond_5a

    .line 1773
    .line 1774
    check-cast v7, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v7

    .line 1780
    invoke-interface {v4, v12, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    new-instance v7, Ljava/lang/Integer;

    .line 1785
    .line 1786
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1787
    .line 1788
    .line 1789
    move-object v4, v7

    .line 1790
    check-cast v4, Ljava/lang/Boolean;

    .line 1791
    .line 1792
    goto :goto_39

    .line 1793
    :cond_5a
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1794
    .line 1795
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v9

    .line 1799
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v9

    .line 1803
    if-eqz v9, :cond_5b

    .line 1804
    .line 1805
    const/4 v9, 0x0

    .line 1806
    invoke-interface {v4, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    goto :goto_39

    .line 1815
    :cond_5b
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1816
    .line 1817
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v9

    .line 1825
    if-eqz v9, :cond_5c

    .line 1826
    .line 1827
    check-cast v7, Ljava/lang/Float;

    .line 1828
    .line 1829
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1830
    .line 1831
    .line 1832
    move-result v7

    .line 1833
    invoke-interface {v4, v12, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    new-instance v7, Ljava/lang/Float;

    .line 1838
    .line 1839
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1840
    .line 1841
    .line 1842
    move-object v4, v7

    .line 1843
    check-cast v4, Ljava/lang/Boolean;

    .line 1844
    .line 1845
    goto :goto_39

    .line 1846
    :cond_5c
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1847
    .line 1848
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v9

    .line 1852
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v9

    .line 1856
    if-eqz v9, :cond_5d

    .line 1857
    .line 1858
    check-cast v7, Ljava/lang/Long;

    .line 1859
    .line 1860
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v7

    .line 1864
    invoke-interface {v4, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v7

    .line 1868
    new-instance v4, Ljava/lang/Long;

    .line 1869
    .line 1870
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1871
    .line 1872
    .line 1873
    check-cast v4, Ljava/lang/Boolean;

    .line 1874
    .line 1875
    goto :goto_39

    .line 1876
    :cond_5d
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1877
    .line 1878
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v8

    .line 1886
    if-eqz v8, :cond_66

    .line 1887
    .line 1888
    check-cast v7, Ljava/lang/Double;

    .line 1889
    .line 1890
    invoke-static {v7, v4, v12}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v7

    .line 1894
    new-instance v4, Ljava/lang/Double;

    .line 1895
    .line 1896
    invoke-direct {v4, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 1897
    .line 1898
    .line 1899
    check-cast v4, Ljava/lang/Boolean;

    .line 1900
    .line 1901
    :goto_39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-eqz v4, :cond_5f

    .line 1906
    .line 1907
    iget-object v4, v5, Lhh/v;->k:Ltf/c;

    .line 1908
    .line 1909
    iput-object v2, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 1910
    .line 1911
    iput-object v10, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 1912
    .line 1913
    iput-object v3, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 1914
    .line 1915
    iput v6, v1, Ld6/f1;->i:I

    .line 1916
    .line 1917
    const/4 v9, 0x1

    .line 1918
    iput v9, v1, Ld6/f1;->v:I

    .line 1919
    .line 1920
    check-cast v4, Ltf/d;

    .line 1921
    .line 1922
    invoke-virtual {v4}, Ltf/d;->c()Lkotlin/Unit;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    move-object/from16 v7, v17

    .line 1927
    .line 1928
    if-ne v4, v7, :cond_5e

    .line 1929
    .line 1930
    goto/16 :goto_3f

    .line 1931
    .line 1932
    :cond_5e
    move-object v8, v3

    .line 1933
    :goto_3a
    move-object v3, v8

    .line 1934
    goto :goto_3b

    .line 1935
    :cond_5f
    move-object/from16 v7, v17

    .line 1936
    .line 1937
    :goto_3b
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->G1()Ljava/util/ArrayList;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    const/4 v8, 0x3

    .line 1946
    if-le v4, v8, :cond_60

    .line 1947
    .line 1948
    new-instance v4, Ljava/util/ArrayList;

    .line 1949
    .line 1950
    const/4 v9, 0x0

    .line 1951
    invoke-virtual {v0, v9, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    check-cast v0, Ljava/util/Collection;

    .line 1956
    .line 1957
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1961
    .line 1962
    .line 1963
    goto :goto_3c

    .line 1964
    :cond_60
    const/4 v9, 0x0

    .line 1965
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1966
    .line 1967
    .line 1968
    :goto_3c
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_61
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    if-eqz v3, :cond_63

    .line 1983
    .line 1984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1989
    .line 1990
    instance-of v4, v3, Lcom/daamitt/walnut/app/components/Statement;

    .line 1991
    .line 1992
    if-eqz v4, :cond_62

    .line 1993
    .line 1994
    check-cast v3, Lcom/daamitt/walnut/app/components/Statement;

    .line 1995
    .line 1996
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    if-nez v4, :cond_62

    .line 2001
    .line 2002
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    const/16 v13, 0x11

    .line 2007
    .line 2008
    if-eq v4, v13, :cond_61

    .line 2009
    .line 2010
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v3

    .line 2014
    double-to-int v3, v3

    .line 2015
    add-int/2addr v9, v3

    .line 2016
    goto :goto_3d

    .line 2017
    :cond_62
    const/16 v13, 0x11

    .line 2018
    .line 2019
    goto :goto_3d

    .line 2020
    :cond_63
    new-instance v0, Ljava/util/ArrayList;

    .line 2021
    .line 2022
    const/16 v3, 0xa

    .line 2023
    .line 2024
    invoke-static {v10, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    if-eqz v4, :cond_64

    .line 2040
    .line 2041
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    check-cast v4, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 2046
    .line 2047
    iget-object v8, v5, Lhh/v;->i:Lgh/j;

    .line 2048
    .line 2049
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    const/4 v10, 0x0

    .line 2053
    invoke-virtual {v8, v4, v10}, Lgh/j;->b(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/Integer;)Lgh/h;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    goto :goto_3e

    .line 2061
    :cond_64
    invoke-virtual {v5}, Lu7/e;->c()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    check-cast v3, Lhh/r;

    .line 2066
    .line 2067
    sget-object v3, Lyj/o;->g:Lyj/o;

    .line 2068
    .line 2069
    iget-object v4, v5, Lhh/v;->n:Ljava/text/NumberFormat;

    .line 2070
    .line 2071
    int-to-long v10, v9

    .line 2072
    invoke-virtual {v4, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    const-string v5, "format(...)"

    .line 2077
    .line 2078
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    const-string v5, "fetchStatus"

    .line 2082
    .line 2083
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    const-string v5, "remindersStateList"

    .line 2087
    .line 2088
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    const-string v5, "totalBillAmountFormatted"

    .line 2092
    .line 2093
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v5, Lhh/r;

    .line 2097
    .line 2098
    invoke-direct {v5, v3, v0, v9, v4}, Lhh/r;-><init>(Ldm/a;Ljava/util/List;ILjava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    const/4 v10, 0x0

    .line 2102
    iput-object v10, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 2103
    .line 2104
    iput-object v10, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 2105
    .line 2106
    iput-object v10, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 2107
    .line 2108
    iput v6, v1, Ld6/f1;->i:I

    .line 2109
    .line 2110
    const/4 v3, 0x2

    .line 2111
    iput v3, v1, Ld6/f1;->v:I

    .line 2112
    .line 2113
    invoke-interface {v2, v5, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    if-ne v0, v7, :cond_65

    .line 2118
    .line 2119
    :goto_3f
    move-object v9, v7

    .line 2120
    goto :goto_41

    .line 2121
    :cond_65
    :goto_40
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2122
    .line 2123
    :goto_41
    return-object v9

    .line 2124
    :cond_66
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2125
    .line 2126
    const-string v2, "Not yet implemented"

    .line 2127
    .line 2128
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    throw v0

    .line 2132
    :pswitch_2
    iget-object v0, v1, Ld6/f1;->w:Ljava/lang/Object;

    .line 2133
    .line 2134
    move-object v2, v0

    .line 2135
    check-cast v2, Ld6/r3;

    .line 2136
    .line 2137
    iget-object v0, v1, Ld6/f1;->y:Ljava/lang/Object;

    .line 2138
    .line 2139
    move-object v3, v0

    .line 2140
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2141
    .line 2142
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2143
    .line 2144
    iget v4, v1, Ld6/f1;->i:I

    .line 2145
    .line 2146
    if-eqz v4, :cond_68

    .line 2147
    .line 2148
    const/4 v9, 0x1

    .line 2149
    if-ne v4, v9, :cond_67

    .line 2150
    .line 2151
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2152
    .line 2153
    .line 2154
    goto :goto_42

    .line 2155
    :catchall_2
    move-exception v0

    .line 2156
    goto :goto_44

    .line 2157
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2158
    .line 2159
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    throw v0

    .line 2163
    :cond_68
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    :try_start_4
    iget-object v4, v1, Ld6/f1;->x:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v4, Lbv/i;

    .line 2169
    .line 2170
    new-instance v6, Lcv/k;

    .line 2171
    .line 2172
    check-cast v5, La3/y;

    .line 2173
    .line 2174
    iget v7, v1, Ld6/f1;->v:I

    .line 2175
    .line 2176
    const/4 v9, 0x1

    .line 2177
    invoke-direct {v6, v5, v7, v9}, Lcv/k;-><init>(Ljava/lang/Object;II)V

    .line 2178
    .line 2179
    .line 2180
    iput v9, v1, Ld6/f1;->i:I

    .line 2181
    .line 2182
    invoke-interface {v4, v6, v1}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2186
    if-ne v4, v0, :cond_69

    .line 2187
    .line 2188
    goto :goto_43

    .line 2189
    :cond_69
    :goto_42
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    if-nez v0, :cond_6a

    .line 2194
    .line 2195
    const/4 v10, 0x0

    .line 2196
    invoke-virtual {v2, v10}, Ld6/r3;->c(Ljava/lang/Throwable;)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2200
    .line 2201
    :goto_43
    return-object v0

    .line 2202
    :goto_44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2203
    .line 2204
    .line 2205
    move-result v3

    .line 2206
    if-nez v3, :cond_6b

    .line 2207
    .line 2208
    const/4 v10, 0x0

    .line 2209
    invoke-virtual {v2, v10}, Ld6/r3;->c(Ljava/lang/Throwable;)Z

    .line 2210
    .line 2211
    .line 2212
    :cond_6b
    throw v0

    .line 2213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
