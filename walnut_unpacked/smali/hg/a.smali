.class public final synthetic Lhg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/google/crypto/tink/internal/q;

.field public final synthetic e:Lqn/d;

.field public final synthetic i:Lhg/d;

.field public final synthetic v:Lcom/daamitt/walnut/app/database/b;

.field public final synthetic w:Lof/a;

.field public final synthetic x:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic y:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/google/crypto/tink/internal/q;Lqn/d;Lhg/d;Lcom/daamitt/walnut/app/database/b;Lof/a;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg/a;->d:Lcom/google/crypto/tink/internal/q;

    .line 5
    .line 6
    iput-object p2, p0, Lhg/a;->e:Lqn/d;

    .line 7
    .line 8
    iput-object p3, p0, Lhg/a;->i:Lhg/d;

    .line 9
    .line 10
    iput-object p4, p0, Lhg/a;->v:Lcom/daamitt/walnut/app/database/b;

    .line 11
    .line 12
    iput-object p5, p0, Lhg/a;->w:Lof/a;

    .line 13
    .line 14
    iput-object p6, p0, Lhg/a;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 15
    .line 16
    iput-object p7, p0, Lhg/a;->y:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lhg/a;->i:Lhg/d;

    .line 2
    .line 3
    iget-object v0, p1, Lhg/d;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lhg/a;->e:Lqn/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Li/a0;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhg/a;->d:Lcom/google/crypto/tink/internal/q;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p1, Lhg/d;->g:Ljava/util/TreeMap;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-ge v4, v5, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    xor-int/2addr v7, v9

    .line 65
    if-eq v8, v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, p0, Lhg/a;->v:Lcom/daamitt/walnut/app/database/b;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    iget-object v5, v1, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v7, v5, v2}, Lcom/daamitt/walnut/app/database/b;->N1(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lpf/r;->H:Lpf/r;

    .line 95
    .line 96
    iget-object v6, p0, Lhg/a;->w:Lof/a;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Lof/a;->a(Lwm/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iget-object v6, v7, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v11, "update walnutTransactions set modifyCount = modifyCount + 1  where accountId = "

    .line 123
    .line 124
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 139
    .line 140
    invoke-virtual {v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v7, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v7, Landroid/content/ContentValues;

    .line 149
    .line 150
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v10, "MUUID"

    .line 154
    .line 155
    const-string v11, ""

    .line 156
    .line 157
    invoke-virtual {v7, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v10, "updatedTime"

    .line 161
    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    and-int/lit8 v8, v8, -0x3

    .line 174
    .line 175
    const-string v9, "flags"

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v5, v7}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_4
    iget-object p1, v1, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lio/sentry/android/replay/capture/p;

    .line 194
    .line 195
    iget v0, p1, Lio/sentry/android/replay/capture/p;->d:I

    .line 196
    .line 197
    iget-object p1, p1, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 198
    .line 199
    packed-switch v0, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 203
    .line 204
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->p0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->s0:Lyj/d0;

    .line 213
    .line 214
    sget-object v1, Lak/o;->d:Lak/o;

    .line 215
    .line 216
    new-instance v2, Lak/k;

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-direct {v2, v4}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "AppSettingsAct"

    .line 226
    .line 227
    const-string v1, "**** Reloading data ***"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v7, p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->V:Z

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 239
    .line 240
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->I()Lji/f;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v0, Lji/a0;->l:Lji/a0;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lji/f;->y(Lji/u1;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v0, "Pref_link-"

    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lhg/a;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, "-"

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v0, p0, Lhg/a;->y:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
