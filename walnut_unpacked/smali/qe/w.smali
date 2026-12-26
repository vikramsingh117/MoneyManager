.class public final synthetic Lqe/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/w;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/w;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe/w;->d:I

    .line 4
    .line 5
    const-string v2, "actionType"

    .line 6
    .line 7
    const-string v3, "uuid"

    .line 8
    .line 9
    const-class v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 10
    .line 11
    const-string v5, "UUID"

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    const v7, 0x7f130095

    .line 16
    .line 17
    .line 18
    iget-object v8, v0, Lqe/w;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v9, v0, Lqe/w;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 24
    .line 25
    iget-object v1, v9, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 26
    .line 27
    iget-object v1, v1, Lle/d;->x:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v9, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 38
    .line 39
    iget-object v10, v1, Lle/d;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    invoke-static/range {v9 .. v16}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v9, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 62
    .line 63
    iget-object v1, v1, Lle/d;->t:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, v9, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 72
    .line 73
    iget-object v1, v1, Lle/d;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v9, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 76
    .line 77
    iget-object v2, v2, Lle/e;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "forPayEmi"

    .line 80
    .line 81
    invoke-static {v9, v3, v1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const v1, 0x7f1304ca

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v9, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iget-object v2, v0, Lqe/w;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 106
    .line 107
    iget-object v1, v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Lle/e;

    .line 108
    .line 109
    iget-object v3, v1, Lle/e;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-static/range {v2 .. v9}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->B(Landroid/content/Context;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    iget-object v1, v8, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 144
    .line 145
    iget-object v2, v8, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->B0:Lej/q0;

    .line 146
    .line 147
    invoke-static {v8, v1, v2}, Lw7/f;->Q(Landroid/content/Context;Lle/d;Lej/q0;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->C()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object v1, v8, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 158
    .line 159
    iget-object v1, v1, Lle/d;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-direct {v5, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    iget-object v1, v8, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Lle/d;

    .line 184
    .line 185
    iget-object v1, v1, Lle/d;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v5, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
