.class public final Lje/b;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lje/b;->y:I

    .line 2
    .line 3
    iput-object p2, p0, Lje/b;->z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lje/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje/b;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getPrepaymentAllowed()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v2, 0x7f060130

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getPrepaymentAllowed()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getPrepaymentAmount()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->r0:Ljava/text/NumberFormat;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getPrepaymentAmount()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, "\'"

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {p1, v3, v4, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lle/d;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string v4, ")"

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v6, "(If paid by "

    .line 121
    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v6, "(If paid on "

    .line 144
    .line 145
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 180
    .line 181
    const/high16 p2, 0x41600000    # 14.0f

    .line 182
    .line 183
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->E()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 209
    .line 210
    const/high16 p2, 0x41800000    # 16.0f

    .line 211
    .line 212
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 237
    .line 238
    const-string p2, "Please check your network settings and retry after sometime"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-void

    .line 244
    :pswitch_0
    iget-object p2, p0, Lje/b;->z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Lje/c;

    .line 247
    .line 248
    if-nez p1, :cond_3

    .line 249
    .line 250
    iget-object p1, p2, Lje/c;->g:Landroid/app/Application;

    .line 251
    .line 252
    const-string v0, "HomeFragment"

    .line 253
    .line 254
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lje/c;->g:Landroid/app/Application;

    .line 258
    .line 259
    iget-object v3, p2, Lje/c;->o:Lej/q0;

    .line 260
    .line 261
    iget-object v4, p2, Lje/c;->p:Lcom/daamitt/walnut/app/database/b;

    .line 262
    .line 263
    iget-object v5, p2, Lje/c;->i:Lyc/a;

    .line 264
    .line 265
    new-instance v6, Lje/b;

    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    invoke-direct {v6, p1, p2}, Lje/b;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static/range {v1 .. v7}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    return-void

    .line 280
    :pswitch_1
    if-nez p1, :cond_4

    .line 281
    .line 282
    iget-object p1, p0, Lje/b;->z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lje/c;

    .line 285
    .line 286
    const/4 p2, 0x1

    .line 287
    iput-boolean p2, p1, Lje/c;->t:Z

    .line 288
    .line 289
    iget-object p2, p1, Lje/c;->s:Lle/c;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lje/c;->o(Lle/c;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
