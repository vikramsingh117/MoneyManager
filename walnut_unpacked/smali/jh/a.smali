.class public final synthetic Ljh/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljh/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh/a;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljh/a;->d:I

    .line 2
    .line 3
    const-string v1, "ConfirmationBSD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "getString(...)"

    .line 8
    .line 9
    iget-object v5, p0, Ljh/a;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 10
    .line 11
    const-string v6, "it"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lgh/h;

    .line 17
    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 19
    .line 20
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f1301f1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/16 v7, 0xa

    .line 36
    .line 37
    invoke-static {v0, v3, v6, v2, v7}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f1301ec

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, La0/s;

    .line 52
    .line 53
    const/16 v4, 0x19

    .line 54
    .line 55
    invoke-direct {v3, v4, v5, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p1, Lgh/h;

    .line 72
    .line 73
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 74
    .line 75
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljh/u;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Ljh/u;-><init>(Lgh/h;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Lgh/h;

    .line 94
    .line 95
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 96
    .line 97
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljh/v;

    .line 105
    .line 106
    iget-wide v2, p1, Lgh/h;->a:J

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Ljh/v;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Ljh/o;

    .line 118
    .line 119
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 120
    .line 121
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    instance-of v0, p1, Ljh/l;

    .line 125
    .line 126
    iget-object v5, p0, Ljh/a;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    check-cast p1, Ljh/l;

    .line 131
    .line 132
    iget-object v0, p1, Ljh/l;->a:Landroid/content/Intent;

    .line 133
    .line 134
    iget p1, p1, Ljh/l;->b:I

    .line 135
    .line 136
    invoke-virtual {v5, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of v0, p1, Ljh/n;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    check-cast p1, Ljh/n;

    .line 146
    .line 147
    iget-object p1, p1, Ljh/n;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5, v2, p1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_1
    instance-of v0, p1, Ljh/m;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    check-cast p1, Ljh/m;

    .line 159
    .line 160
    iget v0, p1, Ljh/m;->b:I

    .line 161
    .line 162
    iget-object p1, p1, Ljh/m;->a:Landroid/content/Intent;

    .line 163
    .line 164
    invoke-virtual {v5, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    instance-of v0, p1, Ljh/k;

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    const v0, 0x7f130222

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v6, 0xe

    .line 186
    .line 187
    invoke-static {v0, v3, v3, v2, v6}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v2, 0x7f130343

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, La0/s;

    .line 202
    .line 203
    const/16 v6, 0x1a

    .line 204
    .line 205
    invoke-direct {v3, v6, v5, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    const v2, 0x7f130416

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lhw/c;

    .line 222
    .line 223
    const/4 v4, 0x7

    .line 224
    invoke-direct {v3, v4, p1}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    instance-of v0, p1, Ljh/i;

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    check-cast p1, Ljh/i;

    .line 243
    .line 244
    iget-wide v10, p1, Ljh/i;->a:J

    .line 245
    .line 246
    iget-object v6, p1, Ljh/i;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v7, p1, Ljh/i;->c:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_4
    instance-of v0, p1, Ljh/j;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    check-cast p1, Ljh/j;

    .line 261
    .line 262
    iget-wide v10, p1, Ljh/j;->a:J

    .line 263
    .line 264
    iget-object v6, p1, Ljh/j;->b:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v7, p1, Ljh/j;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v8, p1, Ljh/j;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v9, p1, Ljh/j;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 279
    .line 280
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
