.class public final synthetic Lvi/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvi/e0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/e0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi/e0;->d:I

    .line 4
    .line 5
    const v2, 0x7f0604fb

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const-string v4, "$this$item"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 15
    .line 16
    iget-object v8, v0, Lvi/e0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 24
    .line 25
    move-object/from16 v15, p2

    .line 26
    .line 27
    check-cast v15, Le1/p;

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v9, 0x11

    .line 43
    .line 44
    if-eq v1, v3, :cond_0

    .line 45
    .line 46
    move v5, v6

    .line 47
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 48
    .line 49
    invoke-virtual {v15, v1, v5}, Le1/p;->O(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const v1, 0x7f13034f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v15}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v2, v15}, Lse/c;->o(ILe1/p;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v15, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v4, Lvi/w;

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-direct {v4, v8, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v11, v4

    .line 88
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-virtual {v15, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    if-ne v4, v7, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v4, Lvi/w;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-direct {v4, v8, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v12, v4

    .line 112
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    new-instance v13, Lx1/r;

    .line 115
    .line 116
    invoke-direct {v13, v1, v2}, Lx1/r;-><init>(J)V

    .line 117
    .line 118
    .line 119
    const v16, 0x180030

    .line 120
    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const v14, 0x7f08027d

    .line 126
    .line 127
    .line 128
    invoke-static/range {v9 .. v17}, Lwm/c;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lx1/r;ILe1/p;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {v15}, Le1/p;->R()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 141
    .line 142
    move-object/from16 v15, p2

    .line 143
    .line 144
    check-cast v15, Le1/p;

    .line 145
    .line 146
    move-object/from16 v9, p3

    .line 147
    .line 148
    check-cast v9, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 155
    .line 156
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v1, v9, 0x11

    .line 160
    .line 161
    if-eq v1, v3, :cond_6

    .line 162
    .line 163
    move v5, v6

    .line 164
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 165
    .line 166
    invoke-virtual {v15, v1, v5}, Le1/p;->O(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    const v1, 0x7f13023c

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v15}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v2, v15}, Lse/c;->o(ILe1/p;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-virtual {v15, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    if-ne v4, v7, :cond_8

    .line 194
    .line 195
    :cond_7
    new-instance v4, Lvi/w;

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    invoke-direct {v4, v8, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    move-object v11, v4

    .line 205
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-virtual {v15, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    if-ne v4, v7, :cond_a

    .line 218
    .line 219
    :cond_9
    new-instance v4, Lvi/w;

    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    invoke-direct {v4, v8, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    move-object v12, v4

    .line 229
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    new-instance v13, Lx1/r;

    .line 232
    .line 233
    invoke-direct {v13, v1, v2}, Lx1/r;-><init>(J)V

    .line 234
    .line 235
    .line 236
    const v16, 0x180030

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const v14, 0x7f08024c

    .line 243
    .line 244
    .line 245
    invoke-static/range {v9 .. v17}, Lwm/c;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lx1/r;ILe1/p;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    invoke-virtual {v15}, Le1/p;->R()V

    .line 250
    .line 251
    .line 252
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
