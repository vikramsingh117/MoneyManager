.class public Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/Button;

.field public Y:Landroid/content/SharedPreferences;

.field public Z:Lle/c;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ldf/i;

.field public d0:Lcom/daamitt/walnut/app/database/b;

.field public final e0:Lcom/google/android/material/datepicker/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->e0:Lcom/google/android/material/datepicker/l;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->B()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->C(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc/q;->a(Li/i;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d002a

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a0033

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Landroid/widget/Button;

    .line 29
    .line 30
    if-eqz v6, :cond_c

    .line 31
    .line 32
    const v1, 0x7f0a0034

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Landroid/widget/Button;

    .line 41
    .line 42
    if-eqz v7, :cond_c

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const v1, 0x7f0a0036

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    const v1, 0x7f0a0037

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v8, :cond_c

    .line 69
    .line 70
    const v1, 0x7f0a0038

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v9, v2

    .line 78
    check-cast v9, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v9, :cond_c

    .line 81
    .line 82
    const v1, 0x7f0a0039

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 91
    .line 92
    if-eqz v10, :cond_c

    .line 93
    .line 94
    const v1, 0x7f0a003a

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Landroid/widget/ImageView;

    .line 103
    .line 104
    if-eqz v11, :cond_c

    .line 105
    .line 106
    new-instance v4, Ldf/i;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v11}, Ldf/i;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Li/i;->setContentView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 121
    .line 122
    iget-object v1, v1, Ldf/i;->c:Landroid/view/View;

    .line 123
    .line 124
    check-cast v1, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Y:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    const-string v0, "action"

    .line 140
    .line 141
    const-string v1, "uuid"

    .line 142
    .line 143
    if-nez p1, :cond_0

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->a0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->a0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 177
    .line 178
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->a0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_1

    .line 185
    .line 186
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->d0:Lcom/daamitt/walnut/app/database/b;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->a0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/b;->V0(Ljava/lang/String;)Lle/c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Z:Lle/c;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->d0:Lcom/daamitt/walnut/app/database/b;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Z:Lle/c;

    .line 206
    .line 207
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 208
    .line 209
    iget-object p1, p1, Ldf/i;->d:Landroid/view/View;

    .line 210
    .line 211
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->e0:Lcom/google/android/material/datepicker/l;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 219
    .line 220
    iget-object p1, p1, Ldf/i;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Landroid/widget/ImageView;

    .line 223
    .line 224
    const v1, 0x7f0803d2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 231
    .line 232
    iget-object p1, p1, Ldf/i;->b:Landroid/view/View;

    .line 233
    .line 234
    check-cast p1, Landroid/widget/Button;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 240
    .line 241
    iget-object p1, p1, Ldf/i;->f:Landroid/view/View;

    .line 242
    .line 243
    check-cast p1, Landroid/widget/Button;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->X:Landroid/widget/Button;

    .line 246
    .line 247
    new-instance v0, Lcd/e;

    .line 248
    .line 249
    const/16 v1, 0x16

    .line 250
    .line 251
    invoke-direct {v0, v1, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->c0:Ldf/i;

    .line 258
    .line 259
    iget-object v0, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->V:Landroid/widget/TextView;

    .line 264
    .line 265
    iget-object p1, p1, Ldf/i;->e:Landroid/widget/TextView;

    .line 266
    .line 267
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->W:Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Z:Lle/c;

    .line 270
    .line 271
    const-string v0, "LoanOfferRevoked"

    .line 272
    .line 273
    const-string v1, "NoOfferAction"

    .line 274
    .line 275
    if-nez p1, :cond_3

    .line 276
    .line 277
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_3

    .line 284
    .line 285
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_2

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_2
    const-string p1, "Loan application not found"

    .line 295
    .line 296
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->V:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->W:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_6

    .line 332
    .line 333
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferCountdownHeader:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_4

    .line 344
    .line 345
    const p1, 0x7f130464

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :cond_4
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferCountdownFooter:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_5

    .line 363
    .line 364
    const v1, 0x7f130463

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_5
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->V:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 378
    .line 379
    invoke-virtual {v2, p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->W:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {p1, v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_7

    .line 399
    .line 400
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->V:Landroid/widget/TextView;

    .line 401
    .line 402
    const v1, 0x7f130622

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Y:Landroid/content/SharedPreferences;

    .line 413
    .line 414
    const-string v1, "Pref-SetupComplete"

    .line 415
    .line 416
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_8

    .line 421
    .line 422
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->W:Landroid/widget/TextView;

    .line 423
    .line 424
    const v1, 0x7f13073e

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->X:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->V:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mRevokeHeader:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 453
    .line 454
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->W:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mRevokeFooter:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 470
    .line 471
    .line 472
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-nez p1, :cond_a

    .line 479
    .line 480
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->b0:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_9

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_9
    return-void

    .line 490
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->Z:Lle/c;

    .line 491
    .line 492
    if-eqz p1, :cond_b

    .line 493
    .line 494
    const/4 v0, 0x6

    .line 495
    iput v0, p1, Lle/c;->u0:I

    .line 496
    .line 497
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->d0:Lcom/daamitt/walnut/app/database/b;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v1, Landroid/content/ContentValues;

    .line 505
    .line 506
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 507
    .line 508
    .line 509
    iget v2, p1, Lle/c;->u0:I

    .line 510
    .line 511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v4, "offerStatus"

    .line 516
    .line 517
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 521
    .line 522
    iget-object v2, p1, Lle/c;->b:Ljava/lang/String;

    .line 523
    .line 524
    filled-new-array {v2}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v4, "walnutLoanApplication"

    .line 529
    .line 530
    const-string v5, "UUID = ? "

    .line 531
    .line 532
    invoke-virtual {v0, v4, v1, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-long v0, v0

    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v4, "Updating Offer status LoanApplication "

    .line 540
    .line 541
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string p1, " updateId "

    .line 548
    .line 549
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const-string v0, "e"

    .line 560
    .line 561
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-static {p1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    const-string v0, "Pref-ShowNoOfferPrimeCard"

    .line 577
    .line 578
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 583
    .line 584
    .line 585
    const-string p1, "LOCOfferRevokedActivity"

    .line 586
    .line 587
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    new-instance v0, Ljava/lang/NullPointerException;

    .line 600
    .line 601
    const-string v1, "Missing required view with ID: "

    .line 602
    .line 603
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "LOCOfferRevokedActivity"

    .line 5
    .line 6
    const-string v1, "------ onSaveInstanceState -------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->a0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
