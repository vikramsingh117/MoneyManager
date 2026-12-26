.class public final synthetic Lwg/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg/a;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lwg/a;->d:I

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lwg/a;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 15
    .line 16
    iput-boolean v4, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 17
    .line 18
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v7, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 21
    .line 22
    invoke-virtual {p1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const v3, 0x7f130040

    .line 51
    .line 52
    .line 53
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v2, 0x15

    .line 60
    .line 61
    if-ne p1, v2, :cond_1

    .line 62
    .line 63
    const-string p1, "notification"

    .line 64
    .line 65
    invoke-virtual {v6, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/app/NotificationManager;

    .line 70
    .line 71
    const v2, 0xd432

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    invoke-virtual {v6, p1}, Landroid/app/Activity;->setResult(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    if-ne p1, v2, :cond_2

    .line 92
    .line 93
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    if-eq p1, v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    if-ne p1, v2, :cond_5

    .line 127
    .line 128
    :cond_3
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v4

    .line 167
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R(Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_0
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 179
    .line 180
    iput-boolean v4, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 181
    .line 182
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 183
    .line 184
    iget-object v2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-int/2addr v2, v4

    .line 196
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R(Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->a0:Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const/4 v5, 0x4

    .line 218
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_1
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    if-eq p1, v0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const/16 v1, 0x9

    .line 237
    .line 238
    if-ne p1, v1, :cond_7

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const/16 v1, 0xe

    .line 246
    .line 247
    if-ne p1, v1, :cond_9

    .line 248
    .line 249
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 259
    .line 260
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->N(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->H()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const/16 v0, 0x11

    .line 281
    .line 282
    if-ne p1, v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->S()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    :goto_2
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getPfmProfileId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_3
    return-void

    .line 298
    :pswitch_2
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 299
    .line 300
    new-instance p1, Lcom/google/android/gms/internal/measurement/mf;

    .line 301
    .line 302
    const v0, 0x7f14000b

    .line 303
    .line 304
    .line 305
    invoke-direct {p1, v6, v0}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const v1, 0x7f13012c

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Li/d;

    .line 322
    .line 323
    iput-object v0, v1, Li/d;->f:Ljava/lang/CharSequence;

    .line 324
    .line 325
    new-instance v0, Lkw/c;

    .line 326
    .line 327
    const/4 v3, 0x3

    .line 328
    invoke-direct {v0, v3, v6}, Lkw/c;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v1, Li/d;->a:Landroid/view/ContextThemeWrapper;

    .line 332
    .line 333
    const v4, 0x7f130466

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iput-object v3, v1, Li/d;->g:Ljava/lang/CharSequence;

    .line 341
    .line 342
    iput-object v0, v1, Li/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 343
    .line 344
    new-instance v0, Lqe/e0;

    .line 345
    .line 346
    invoke-direct {v0, v2}, Lqe/e0;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const v2, 0x7f13012b

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Li/d;->a:Landroid/view/ContextThemeWrapper;

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, v1, Li/d;->i:Ljava/lang/CharSequence;

    .line 359
    .line 360
    iput-object v0, v1, Li/d;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
