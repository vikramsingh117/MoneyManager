.class public final synthetic Lwg/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg/b;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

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
    .locals 10

    .line 1
    iget v0, p0, Lwg/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-string v4, "PFMOnboardingActivity"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lwg/b;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x7

    .line 28
    const/4 v7, 0x5

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "Back pressed"

    .line 56
    .line 57
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v3, 0x6

    .line 65
    if-eq p1, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    iput-wide v2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->V:J

    .line 93
    .line 94
    iput-object v5, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Landroid/app/Activity;->setResult(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v6}, Lc/o;->a()Lc/e0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lc/e0;->c()V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-object v5

    .line 110
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iput-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getProfileAttrs()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Attributes received "

    .line 123
    .line 124
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "DisabledAccounts"

    .line 143
    .line 144
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->i0:Ljava/lang/String;

    .line 149
    .line 150
    const-string p1, "AppVersion"

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->h0:I

    .line 157
    .line 158
    const-string p1, "CustomCategories"

    .line 159
    .line 160
    const-string v2, ""

    .line 161
    .line 162
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    new-instance v2, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-lez p1, :cond_7

    .line 182
    .line 183
    new-instance p1, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    move v3, v1

    .line 189
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-ge v3, v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v7, "Category"

    .line 200
    .line 201
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-string v8, "CategoryColor"

    .line 206
    .line 207
    const/4 v9, -0x1

    .line 208
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v9, :cond_5

    .line 213
    .line 214
    invoke-static {v6, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    goto :goto_2

    .line 219
    :catch_0
    move-exception p1

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8, v7, v5}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget-object v1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->x0:Ltf/j;

    .line 236
    .line 237
    check-cast v1, Ltf/k;

    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ltf/k;->d(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    .line 242
    :cond_7
    const-string p1, "CustomCreditCategories"

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    invoke-static {p1}, Lcom/bumptech/glide/e;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->y0:Ltf/e;

    .line 259
    .line 260
    check-cast v0, Ltf/f;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ltf/f;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_3
    const-string v0, "Error parsing Attributes "

    .line 267
    .line 268
    invoke-static {v4, v0, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_4
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 272
    .line 273
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 278
    .line 279
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 288
    .line 289
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v1, 0x7f130637

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 312
    .line 313
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    instance-of v0, p1, Lyj/x;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v1, p1}, Lxf/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    const-string p1, "RulesUpdate : Done"

    .line 343
    .line 344
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_a
    const-string p1, "RulesUpdate : Done with error"

    .line 349
    .line 350
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H()V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
