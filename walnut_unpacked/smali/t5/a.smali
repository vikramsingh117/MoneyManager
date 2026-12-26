.class public final Lt5/a;
.super Lwm/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final H:Lep/x;


# direct methods
.method public constructor <init>(Lep/x;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwm/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lt5/a;->H:Lep/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ln7/v;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v0, v7, Lt5/a;->H:Lep/x;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lep/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lau/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltc/g;

    .line 26
    .line 27
    iget v3, v0, Ltc/g;->a:I

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;

    .line 33
    .line 34
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 35
    .line 36
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 37
    .line 38
    iget-object v4, v0, Ltc/i;->o:Lyt/c;

    .line 39
    .line 40
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/content/SharedPreferences;

    .line 45
    .line 46
    iget-object v0, v0, Ltc/i;->I0:Lyt/c;

    .line 47
    .line 48
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lwf/a;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroid/content/SharedPreferences;Lwf/a;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    new-instance v3, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;

    .line 60
    .line 61
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 62
    .line 63
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 64
    .line 65
    iget-object v4, v0, Ltc/i;->G0:Lyt/c;

    .line 66
    .line 67
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ltf/r1;

    .line 72
    .line 73
    iget-object v0, v0, Ltc/i;->B:Lyt/c;

    .line 74
    .line 75
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/google/gson/j;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/daamitt/walnut/app/pfm/services/SmsParsingWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ltf/r1;Lcom/google/gson/j;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_1
    new-instance v3, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;

    .line 87
    .line 88
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 89
    .line 90
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 91
    .line 92
    iget-object v4, v0, Ltc/i;->b0:Lyt/c;

    .line 93
    .line 94
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ltf/r2;

    .line 99
    .line 100
    iget-object v5, v0, Ltc/i;->q0:Lyt/c;

    .line 101
    .line 102
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ltf/a;

    .line 107
    .line 108
    iget-object v6, v0, Ltc/i;->o:Lyt/c;

    .line 109
    .line 110
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/content/SharedPreferences;

    .line 115
    .line 116
    iget-object v0, v0, Ltc/i;->x0:Lyt/c;

    .line 117
    .line 118
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lrf/a;

    .line 123
    .line 124
    move-object/from16 v18, v6

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    move-object v0, v3

    .line 128
    move-object v3, v4

    .line 129
    move-object v4, v5

    .line 130
    move-object/from16 v5, v18

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ltf/r2;Ltf/a;Landroid/content/SharedPreferences;Lrf/a;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    move-object v3, v0

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_2
    new-instance v3, Lcom/daamitt/walnut/app/pfm/services/EmploymentDetectionWorker;

    .line 139
    .line 140
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 141
    .line 142
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 143
    .line 144
    iget-object v4, v0, Ltc/i;->E:Lyt/c;

    .line 145
    .line 146
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 151
    .line 152
    iget-object v0, v0, Ltc/i;->M:Lyt/c;

    .line 153
    .line 154
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lyc/a;

    .line 159
    .line 160
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/daamitt/walnut/app/pfm/services/EmploymentDetectionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/daamitt/walnut/app/database/b;Lyc/a;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_3
    new-instance v3, Lcom/daamitt/walnut/app/pfm/sync/BackupWorker;

    .line 166
    .line 167
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 168
    .line 169
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 170
    .line 171
    new-instance v8, Lyf/h;

    .line 172
    .line 173
    iget-object v4, v0, Ltc/i;->a:Lp4/b;

    .line 174
    .line 175
    iget-object v9, v4, Lp4/b;->a:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v4, v0, Ltc/i;->o:Lyt/c;

    .line 178
    .line 179
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v10, v4

    .line 184
    check-cast v10, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    iget-object v4, v0, Ltc/i;->E:Lyt/c;

    .line 187
    .line 188
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v11, v4

    .line 193
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 194
    .line 195
    iget-object v4, v0, Ltc/i;->X:Lyt/c;

    .line 196
    .line 197
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object v12, v4

    .line 202
    check-cast v12, Lof/a;

    .line 203
    .line 204
    iget-object v4, v0, Ltc/i;->U:Lyt/c;

    .line 205
    .line 206
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v13, v4

    .line 211
    check-cast v13, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 212
    .line 213
    iget-object v4, v0, Ltc/i;->u0:Lyt/c;

    .line 214
    .line 215
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v14, v4

    .line 220
    check-cast v14, Ltf/m;

    .line 221
    .line 222
    iget-object v4, v0, Ltc/i;->t0:Lyt/c;

    .line 223
    .line 224
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v15, v4

    .line 229
    check-cast v15, Ltf/w;

    .line 230
    .line 231
    iget-object v4, v0, Ltc/i;->S:Lyt/c;

    .line 232
    .line 233
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    check-cast v16, Lej/v;

    .line 240
    .line 241
    iget-object v0, v0, Ltc/i;->i0:Lyt/c;

    .line 242
    .line 243
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v17, v0

    .line 248
    .line 249
    check-cast v17, Ltf/t1;

    .line 250
    .line 251
    invoke-direct/range {v8 .. v17}, Lyf/h;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lof/a;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/m;Ltf/w;Lej/v;Ltf/t1;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v1, v2, v8}, Lcom/daamitt/walnut/app/pfm/sync/BackupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lyf/h;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_4
    new-instance v3, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;

    .line 259
    .line 260
    iget-object v0, v0, Ltc/g;->b:Ltc/h;

    .line 261
    .line 262
    iget-object v0, v0, Ltc/h;->a:Ltc/i;

    .line 263
    .line 264
    iget-object v4, v0, Ltc/i;->o:Lyt/c;

    .line 265
    .line 266
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroid/content/SharedPreferences;

    .line 271
    .line 272
    iget-object v5, v0, Ltc/i;->q0:Lyt/c;

    .line 273
    .line 274
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ltf/a;

    .line 279
    .line 280
    iget-object v0, v0, Ltc/i;->E:Lyt/c;

    .line 281
    .line 282
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 287
    .line 288
    move-object/from16 v18, v5

    .line 289
    .line 290
    move-object v5, v0

    .line 291
    move-object v0, v3

    .line 292
    move-object v3, v4

    .line 293
    move-object/from16 v4, v18

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/services/AxioAlarmWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroid/content/SharedPreferences;Ltf/a;Lcom/daamitt/walnut/app/database/b;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :goto_1
    return-object v3

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
