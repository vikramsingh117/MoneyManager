.class public Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Lqe/d;

.field public final B0:Lcom/google/android/material/datepicker/l;

.field public final C0:Lqe/d;

.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Lle/d;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/ProgressBar;

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Landroid/widget/LinearLayout;

.field public q0:Landroid/widget/LinearLayout;

.field public r0:Ljava/text/NumberFormat;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:I

.field public w0:Lle/e;

.field public x0:Lme/b;

.field public y0:Lej/q0;

.field public z0:Lcom/daamitt/walnut/app/database/b;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "forPrePay"

    .line 24
    .line 25
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lqe/d;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lqe/d;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->A0:Lqe/d;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->B0:Lcom/google/android/material/datepicker/l;

    .line 42
    .line 43
    new-instance v0, Lqe/d;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, v1}, Lqe/d;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C0:Lqe/d;

    .line 50
    .line 51
    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "DrawdownUUID"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "uuid"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "accountDetailsFor"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->B()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->R:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->R:Lha/d0;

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

.method public final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "forPrePay"

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPrepayBeneficiaryTitle:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v3, "Pre-payment Details"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "forPayEmi"

    .line 71
    .line 72
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    .line 89
    .line 90
    const-string v3, "EMI Payment Details"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPayEmiBeneficiaryTitle:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPayEmiBeneficiaryTitle:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 126
    .line 127
    const-string v3, "To make your EMI payment, please transfer money by NEFT/IMPS to the following account"

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Landroid/widget/ProgressBar;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->w0:Lle/e;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->w0:Lle/e;

    .line 149
    .line 150
    iget-wide v3, v3, Lle/e;->f:D

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string/jumbo v6, "\u20b9 "

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Landroid/widget/TextView;

    .line 177
    .line 178
    iget v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->v0:I

    .line 179
    .line 180
    invoke-static {v3}, Lw7/f;->F(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v4, "Beneficiary Name: "

    .line 192
    .line 193
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 197
    .line 198
    iget-object v4, v4, Lle/d;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "Account No: "

    .line 215
    .line 216
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 220
    .line 221
    iget-object v4, v4, Lle/d;->t:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 234
    .line 235
    iget-object v0, v0, Lle/d;->u:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/TextView;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v2, "A/C Type: "

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 258
    .line 259
    iget-object v2, v2, Lle/d;->u:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y:Landroid/widget/TextView;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v2, "Bank: "

    .line 282
    .line 283
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 287
    .line 288
    iget-object v2, v2, Lle/d;->v:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z:Landroid/widget/TextView;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v2, "IFSC: "

    .line 305
    .line 306
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 310
    .line 311
    iget-object v2, v2, Lle/d;->w:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->B()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->D(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc/q;->a(Li/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f0d0027

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0a0010

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v8, v4

    .line 32
    check-cast v8, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v8, :cond_11

    .line 35
    .line 36
    const v3, 0x7f0a0011

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v9, v4

    .line 44
    check-cast v9, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v9, :cond_11

    .line 47
    .line 48
    const v3, 0x7f0a0012

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v10, v4

    .line 56
    check-cast v10, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v10, :cond_11

    .line 59
    .line 60
    const v3, 0x7f0a0013

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v11, v4

    .line 68
    check-cast v11, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v11, :cond_11

    .line 71
    .line 72
    const v3, 0x7f0a0014

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v12, v4

    .line 80
    check-cast v12, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-eqz v12, :cond_11

    .line 83
    .line 84
    const v3, 0x7f0a0015

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v13, v4

    .line 92
    check-cast v13, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v13, :cond_11

    .line 95
    .line 96
    const v3, 0x7f0a0016

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eqz v4, :cond_11

    .line 106
    .line 107
    const v3, 0x7f0a0017

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-eqz v14, :cond_11

    .line 115
    .line 116
    const v3, 0x7f0a0018

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v15, v4

    .line 124
    check-cast v15, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v15, :cond_11

    .line 127
    .line 128
    const v3, 0x7f0a0019

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    check-cast v16, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v16, :cond_11

    .line 140
    .line 141
    const v3, 0x7f0a001a

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    check-cast v17, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v17, :cond_11

    .line 153
    .line 154
    const v3, 0x7f0a001b

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    check-cast v18, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v18, :cond_11

    .line 166
    .line 167
    const v3, 0x7f0a001c

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v19, v4

    .line 175
    .line 176
    check-cast v19, Landroid/widget/LinearLayout;

    .line 177
    .line 178
    if-eqz v19, :cond_11

    .line 179
    .line 180
    const v3, 0x7f0a001d

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object/from16 v20, v4

    .line 188
    .line 189
    check-cast v20, Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v20, :cond_11

    .line 192
    .line 193
    const v3, 0x7f0a001e

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object/from16 v21, v4

    .line 201
    .line 202
    check-cast v21, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v21, :cond_11

    .line 205
    .line 206
    const v3, 0x7f0a001f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v22, v4

    .line 214
    .line 215
    check-cast v22, Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v22, :cond_11

    .line 218
    .line 219
    const v3, 0x7f0a0020

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object/from16 v23, v4

    .line 227
    .line 228
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 229
    .line 230
    if-eqz v23, :cond_11

    .line 231
    .line 232
    const v3, 0x7f0a0021

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    const v3, 0x7f0a0022

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v24, v4

    .line 251
    .line 252
    check-cast v24, Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz v24, :cond_11

    .line 255
    .line 256
    const v3, 0x7f0a0023

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object/from16 v25, v4

    .line 264
    .line 265
    check-cast v25, Landroid/widget/TextView;

    .line 266
    .line 267
    if-eqz v25, :cond_11

    .line 268
    .line 269
    const v3, 0x7f0a0024

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object/from16 v26, v4

    .line 277
    .line 278
    check-cast v26, Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v26, :cond_11

    .line 281
    .line 282
    const v3, 0x7f0a0025

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v27, v4

    .line 290
    .line 291
    check-cast v27, Landroid/widget/ProgressBar;

    .line 292
    .line 293
    if-eqz v27, :cond_11

    .line 294
    .line 295
    const v3, 0x7f0a0026

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v28, v4

    .line 303
    .line 304
    check-cast v28, Landroid/widget/TextView;

    .line 305
    .line 306
    if-eqz v28, :cond_11

    .line 307
    .line 308
    const v3, 0x7f0a0027

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object/from16 v29, v4

    .line 316
    .line 317
    check-cast v29, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    if-eqz v29, :cond_11

    .line 320
    .line 321
    move-object v7, v2

    .line 322
    check-cast v7, Landroid/widget/FrameLayout;

    .line 323
    .line 324
    const v3, 0x7f0a0032

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Landroid/widget/LinearLayout;

    .line 332
    .line 333
    if-eqz v4, :cond_11

    .line 334
    .line 335
    const v3, 0x7f0a043c

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_11

    .line 343
    .line 344
    invoke-static {v4}, Lme/e;->a(Landroid/view/View;)Lme/e;

    .line 345
    .line 346
    .line 347
    move-result-object v30

    .line 348
    new-instance v6, Lme/b;

    .line 349
    .line 350
    invoke-direct/range {v6 .. v30}, Lme/b;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lme/e;)V

    .line 351
    .line 352
    .line 353
    iput-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Li/i;->setContentView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "accountDetailsFor"

    .line 359
    .line 360
    const-string v3, "uuid"

    .line 361
    .line 362
    const-string v4, "DrawdownUUID"

    .line 363
    .line 364
    if-nez v1, :cond_0

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->s0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->t0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->s0:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->t0:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 414
    .line 415
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 420
    .line 421
    iget-object v2, v2, Lme/b;->a:Landroid/widget/FrameLayout;

    .line 422
    .line 423
    invoke-static {v1, v2}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 427
    .line 428
    iget-object v1, v1, Lme/b;->q:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 429
    .line 430
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->A0:Lqe/d;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 436
    .line 437
    iget-object v2, v1, Lme/b;->r:Landroid/widget/TextView;

    .line 438
    .line 439
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    .line 440
    .line 441
    iget-object v2, v1, Lme/b;->v:Landroid/widget/TextView;

    .line 442
    .line 443
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 444
    .line 445
    iget-object v2, v1, Lme/b;->f:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Landroid/widget/LinearLayout;

    .line 448
    .line 449
    iget-object v2, v1, Lme/b;->g:Landroid/widget/TextView;

    .line 450
    .line 451
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    .line 452
    .line 453
    iget-object v2, v1, Lme/b;->c:Landroid/widget/TextView;

    .line 454
    .line 455
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    .line 456
    .line 457
    iget-object v2, v1, Lme/b;->d:Landroid/widget/TextView;

    .line 458
    .line 459
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/TextView;

    .line 460
    .line 461
    iget-object v2, v1, Lme/b;->e:Landroid/widget/TextView;

    .line 462
    .line 463
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y:Landroid/widget/TextView;

    .line 464
    .line 465
    iget-object v2, v1, Lme/b;->b:Landroid/widget/TextView;

    .line 466
    .line 467
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z:Landroid/widget/TextView;

    .line 468
    .line 469
    iget-object v2, v1, Lme/b;->i:Landroid/widget/TextView;

    .line 470
    .line 471
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/TextView;

    .line 472
    .line 473
    iget-object v1, v1, Lme/b;->u:Landroid/widget/ProgressBar;

    .line 474
    .line 475
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Landroid/widget/ProgressBar;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const v2, 0x7f06018b

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 489
    .line 490
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 494
    .line 495
    iget-object v1, v1, Lme/b;->x:Lme/e;

    .line 496
    .line 497
    iget-object v2, v1, Lme/e;->c:Landroid/widget/TextView;

    .line 498
    .line 499
    iget-object v1, v1, Lme/e;->d:Landroid/widget/TextView;

    .line 500
    .line 501
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/TextView;

    .line 502
    .line 503
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C0:Lqe/d;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/TextView;

    .line 509
    .line 510
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->B0:Lcom/google/android/material/datepicker/l;

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 516
    .line 517
    iget-object v2, v1, Lme/b;->w:Landroid/widget/LinearLayout;

    .line 518
    .line 519
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Landroid/widget/LinearLayout;

    .line 520
    .line 521
    iget-object v2, v1, Lme/b;->t:Landroid/widget/TextView;

    .line 522
    .line 523
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/TextView;

    .line 524
    .line 525
    iget-object v2, v1, Lme/b;->o:Landroid/widget/TextView;

    .line 526
    .line 527
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Landroid/widget/TextView;

    .line 528
    .line 529
    iget-object v2, v1, Lme/b;->j:Landroid/widget/TextView;

    .line 530
    .line 531
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Landroid/widget/TextView;

    .line 532
    .line 533
    iget-object v2, v1, Lme/b;->p:Landroid/widget/TextView;

    .line 534
    .line 535
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Landroid/widget/TextView;

    .line 536
    .line 537
    iget-object v2, v1, Lme/b;->k:Landroid/widget/TextView;

    .line 538
    .line 539
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->k0:Landroid/widget/TextView;

    .line 540
    .line 541
    iget-object v2, v1, Lme/b;->s:Landroid/widget/TextView;

    .line 542
    .line 543
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 544
    .line 545
    iget-object v2, v1, Lme/b;->l:Landroid/widget/TextView;

    .line 546
    .line 547
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Landroid/widget/TextView;

    .line 548
    .line 549
    iget-object v2, v1, Lme/b;->n:Landroid/widget/TextView;

    .line 550
    .line 551
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Landroid/widget/TextView;

    .line 552
    .line 553
    iget-object v1, v1, Lme/b;->m:Landroid/widget/LinearLayout;

    .line 554
    .line 555
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->z0:Lcom/daamitt/walnut/app/database/b;

    .line 558
    .line 559
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->s0:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 566
    .line 567
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->t0:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v1, :cond_1

    .line 570
    .line 571
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->z0:Lcom/daamitt/walnut/app/database/b;

    .line 572
    .line 573
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/b;->X0(Ljava/lang/String;)Lle/e;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->w0:Lle/e;

    .line 578
    .line 579
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 580
    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 584
    .line 585
    const-string v2, "forPrePay"

    .line 586
    .line 587
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_a

    .line 592
    .line 593
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->q0:Landroid/widget/LinearLayout;

    .line 594
    .line 595
    const/16 v2, 0x8

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 601
    .line 602
    iget-object v1, v1, Lle/d;->j:Ljava/util/ArrayList;

    .line 603
    .line 604
    new-instance v3, Lar/a;

    .line 605
    .line 606
    const/16 v4, 0x13

    .line 607
    .line 608
    invoke-direct {v3, v4}, Lar/a;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-wide/16 v3, 0x0

    .line 619
    .line 620
    move v6, v5

    .line 621
    move v7, v6

    .line 622
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_5

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lle/e;

    .line 633
    .line 634
    invoke-virtual {v8}, Lle/e;->a()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_2

    .line 639
    .line 640
    goto :goto_1

    .line 641
    :cond_2
    invoke-virtual {v8}, Lle/e;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-eqz v9, :cond_3

    .line 646
    .line 647
    goto :goto_1

    .line 648
    :cond_3
    iget v9, v8, Lle/e;->i:I

    .line 649
    .line 650
    const/4 v10, 0x2

    .line 651
    if-ne v9, v10, :cond_4

    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 655
    .line 656
    iget-wide v3, v8, Lle/e;->f:D

    .line 657
    .line 658
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 659
    .line 660
    goto :goto_1

    .line 661
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 662
    .line 663
    invoke-virtual {v1}, Lle/d;->g()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_6

    .line 668
    .line 669
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Landroid/widget/TextView;

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->k0:Landroid/widget/TextView;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 690
    .line 691
    iget-object v1, v1, Lme/b;->h:Landroid/view/View;

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :cond_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Landroid/widget/TextView;

    .line 699
    .line 700
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Landroid/widget/TextView;

    .line 704
    .line 705
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Landroid/widget/TextView;

    .line 709
    .line 710
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->k0:Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->x0:Lme/b;

    .line 719
    .line 720
    iget-object v1, v1, Lme/b;->h:Landroid/view/View;

    .line 721
    .line 722
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Landroid/widget/TextView;

    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v6, "/"

    .line 736
    .line 737
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 751
    .line 752
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_8

    .line 759
    .line 760
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 761
    .line 762
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 763
    .line 764
    if-eqz v1, :cond_7

    .line 765
    .line 766
    const-string v2, "months"

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_7

    .line 773
    .line 774
    goto :goto_3

    .line 775
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 776
    .line 777
    iget-object v1, v1, Lle/d;->z:Ljava/lang/String;

    .line 778
    .line 779
    if-eqz v1, :cond_9

    .line 780
    .line 781
    const-string v2, "days"

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_9

    .line 788
    .line 789
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Landroid/widget/TextView;

    .line 790
    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->r0:Ljava/text/NumberFormat;

    .line 797
    .line 798
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v3, "/d"

    .line 806
    .line 807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    goto :goto_4

    .line 818
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Landroid/widget/TextView;

    .line 819
    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->r0:Ljava/text/NumberFormat;

    .line 826
    .line 827
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string v3, "/m"

    .line 835
    .line 836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 844
    .line 845
    .line 846
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Landroid/widget/ProgressBar;

    .line 847
    .line 848
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Landroid/widget/TextView;

    .line 852
    .line 853
    const-string v2, "Fetching information"

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 859
    .line 860
    new-instance v2, Lje/b;

    .line 861
    .line 862
    const/4 v3, 0x2

    .line 863
    invoke-direct {v2, v3, v0}, Lje/b;-><init>(ILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    new-instance v3, Lke/a;

    .line 867
    .line 868
    invoke-direct {v3}, Landroid/os/AsyncTask;-><init>()V

    .line 869
    .line 870
    .line 871
    iput-object v0, v3, Lke/a;->a:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    .line 872
    .line 873
    iput-object v2, v3, Lke/a;->b:Lje/b;

    .line 874
    .line 875
    iput-object v1, v3, Lke/a;->c:Lle/d;

    .line 876
    .line 877
    invoke-static {}, Lio/sentry/config/a;->H()Ljava/util/concurrent/ExecutorService;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    new-array v2, v5, [Ljava/lang/Void;

    .line 882
    .line 883
    invoke-virtual {v3, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 888
    .line 889
    const-string v2, "forPayEmi"

    .line 890
    .line 891
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_f

    .line 896
    .line 897
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Lle/d;

    .line 898
    .line 899
    iget-object v1, v1, Lle/d;->j:Ljava/util/ArrayList;

    .line 900
    .line 901
    new-instance v2, Lar/a;

    .line 902
    .line 903
    const/16 v3, 0x14

    .line 904
    .line 905
    invoke-direct {v2, v3}, Lar/a;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 909
    .line 910
    .line 911
    if-eqz v1, :cond_e

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_e

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    const/4 v2, 0x1

    .line 924
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_e

    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Lle/e;

    .line 935
    .line 936
    invoke-virtual {v3}, Lle/e;->a()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_c

    .line 941
    .line 942
    goto :goto_5

    .line 943
    :cond_c
    iget-object v4, v3, Lle/e;->b:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->t0:Ljava/lang/String;

    .line 946
    .line 947
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_d

    .line 952
    .line 953
    iput v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->v0:I

    .line 954
    .line 955
    :cond_d
    iget v3, v3, Lle/e;->k:I

    .line 956
    .line 957
    if-nez v3, :cond_b

    .line 958
    .line 959
    add-int/lit8 v2, v2, 0x1

    .line 960
    .line 961
    goto :goto_5

    .line 962
    :cond_e
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->E()V

    .line 963
    .line 964
    .line 965
    :cond_f
    return-void

    .line 966
    :cond_10
    const-string v1, "Could not find loan DrawDown"

    .line 967
    .line 968
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    new-instance v2, Ljava/lang/NullPointerException;

    .line 985
    .line 986
    const-string v3, "Missing required view with ID: "

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v2
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->R:Lha/d0;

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
    const-string v0, "LOCDrawDownPrePaymentActivity"

    .line 5
    .line 6
    const-string v1, "------ onSaveInstanceState -------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DrawdownUUID"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->s0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "uuid"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->t0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "accountDetailsFor"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->u0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
