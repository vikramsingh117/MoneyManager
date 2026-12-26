.class public final synthetic Lg0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lg0/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/o;->v:Ljava/lang/Object;

    iput p2, p0, Lg0/o;->e:I

    iput-object p3, p0, Lg0/o;->w:Ljava/lang/Object;

    iput p4, p0, Lg0/o;->i:I

    iput-object p5, p0, Lg0/o;->x:Ljava/lang/Object;

    iput-object p6, p0, Lg0/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln2/b1;Ln2/o0;Ln2/r0;IILg0/q;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lg0/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lg0/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lg0/o;->x:Ljava/lang/Object;

    iput p4, p0, Lg0/o;->e:I

    iput p5, p0, Lg0/o;->i:I

    iput-object p6, p0, Lg0/o;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg0/o;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lg0/o;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg0/o;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg0/o;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg0/o;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 23
    .line 24
    sget v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->G:I

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sget p1, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {v4, v5, v6, p1}, Ldm/a;->x(Landroid/content/Context;JZ)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v5, 0x24000000

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v0}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lzs/h1;->I()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v6, p0, Lg0/o;->e:I

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const/high16 v5, 0x14000000

    .line 57
    .line 58
    invoke-virtual {v0, v6, v5}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v5, 0x10000000

    .line 64
    .line 65
    invoke-virtual {v0, v6, v5}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    const-string v5, "notification"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/app/NotificationManager;

    .line 76
    .line 77
    new-instance v7, Lj4/q;

    .line 78
    .line 79
    const-string v8, "1018"

    .line 80
    .line 81
    invoke-direct {v7, v4, v8}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const v8, 0x7f080214

    .line 85
    .line 86
    .line 87
    iget-object v9, v7, Lj4/q;->z:Landroid/app/Notification;

    .line 88
    .line 89
    iput v8, v9, Landroid/app/Notification;->icon:I

    .line 90
    .line 91
    const v8, 0x7f0801da

    .line 92
    .line 93
    .line 94
    const v9, 0x7f060061

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v8, v4, v10}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v4, v8}, Lfj/a;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lj4/q;->g(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput v8, v7, Lj4/q;->u:I

    .line 117
    .line 118
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v7, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v7, p1}, Lj4/q;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget v3, p0, Lg0/o;->i:I

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Lj4/q;->f(I)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move p1, v8

    .line 137
    :goto_1
    iput-boolean p1, v7, Lj4/q;->A:Z

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    new-instance p1, Lj4/o;

    .line 146
    .line 147
    invoke-direct {p1, v8}, Lj4/o;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, p1, Lj4/o;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v7, p1}, Lj4/q;->h(Lj4/r;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iput-object v0, v7, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    const-string p1, "tel:"

    .line 171
    .line 172
    invoke-static {p1, v1}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Landroid/content/Intent;

    .line 177
    .line 178
    const-string v2, "android.intent.action.DIAL"

    .line 179
    .line 180
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lzs/h1;->I()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/high16 v2, 0x8000000

    .line 192
    .line 193
    const/high16 v3, 0xc000000

    .line 194
    .line 195
    const v8, 0x15f91

    .line 196
    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    invoke-static {v4, v8, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    invoke-static {v4, v8, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 210
    .line 211
    const-class v8, Lcom/daamitt/walnut/app/services/NotificationActionBroadcastReceiver;

    .line 212
    .line 213
    invoke-direct {v0, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    const-string v8, "CopyNumber"

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string v8, "walnut.service.COPY_NUMBER_EXTRA_CODE"

    .line 222
    .line 223
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lzs/h1;->I()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/16 v8, 0x13a0

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    invoke-static {v4, v8, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-static {v4, v8, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_3
    const v1, 0x7f13011c

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const v2, 0x7f0801ac

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v2, v1, p1}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 254
    .line 255
    .line 256
    const p1, 0x7f130038

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const v1, 0x7f0801b6

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v1, p1, v0}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-virtual {v7}, Lj4/q;->b()Landroid/app/Notification;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v5, v6, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_0
    check-cast v4, Ln2/b1;

    .line 280
    .line 281
    check-cast v3, Ln2/o0;

    .line 282
    .line 283
    check-cast v2, Ln2/r0;

    .line 284
    .line 285
    check-cast v1, Lg0/q;

    .line 286
    .line 287
    move-object v0, p1

    .line 288
    check-cast v0, Ln2/a1;

    .line 289
    .line 290
    invoke-interface {v2}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v6, v1, Lg0/q;->a:Lq1/e;

    .line 295
    .line 296
    move-object v1, v4

    .line 297
    iget v4, p0, Lg0/o;->e:I

    .line 298
    .line 299
    iget v5, p0, Lg0/o;->i:I

    .line 300
    .line 301
    move-object v2, v3

    .line 302
    move-object v3, p1

    .line 303
    invoke-static/range {v0 .. v6}, Lg0/n;->b(Ln2/a1;Ln2/b1;Ln2/o0;Lo3/m;IILq1/e;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
