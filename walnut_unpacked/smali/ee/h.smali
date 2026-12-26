.class public final Lee/h;
.super Lc/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzd/i0;Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Le1/w0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lee/h;->d:I

    iput-object p1, p0, Lee/h;->g:Ljava/lang/Object;

    iput-object p2, p0, Lee/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Lee/h;->e:Le1/w0;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lzj/i;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lee/h;->d:I

    iput-object p1, p0, Lee/h;->g:Ljava/lang/Object;

    iput-object p2, p0, Lee/h;->e:Le1/w0;

    iput-object p3, p0, Lee/h;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget v0, p0, Lee/h;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string v4, ""

    .line 7
    .line 8
    iget-object v5, p0, Lee/h;->e:Le1/w0;

    .line 9
    .line 10
    iget-object v6, p0, Lee/h;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lee/h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 18
    .line 19
    check-cast v6, Lzd/i0;

    .line 20
    .line 21
    iget-boolean v0, v6, Lzd/i0;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lg3/v;

    .line 26
    .line 27
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 31
    .line 32
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lzd/r;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lzd/r;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lzd/k;->g:Lzd/k;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->H(Le1/w0;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v7, Le1/w0;

    .line 73
    .line 74
    new-instance v0, Lg3/v;

    .line 75
    .line 76
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lxh/i;->A:Lxh/i;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :pswitch_1
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 97
    .line 98
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 99
    .line 100
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    check-cast v7, Le1/w0;

    .line 113
    .line 114
    new-instance v0, Lg3/v;

    .line 115
    .line 116
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->I()Lvi/v;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lvi/a3;->h:Lvi/a3;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lvi/v;->l(Lvi/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_2
    check-cast v6, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->H(Le1/w0;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    check-cast v7, Le1/w0;

    .line 150
    .line 151
    new-instance v0, Lg3/v;

    .line 152
    .line 153
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->J()Lqd/g;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Lqd/h;->d:Lqd/h;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lqd/g;->j(Lto/b;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-void

    .line 178
    :pswitch_3
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 179
    .line 180
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 181
    .line 182
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    check-cast v7, Le1/w0;

    .line 195
    .line 196
    new-instance v0, Lg3/v;

    .line 197
    .line 198
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lkh/g0;->d:Lkh/g0;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->finish()V

    .line 220
    .line 221
    .line 222
    :goto_4
    return-void

    .line 223
    :pswitch_4
    check-cast v6, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 224
    .line 225
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 226
    .line 227
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    check-cast v7, Le1/w0;

    .line 240
    .line 241
    new-instance v0, Lg3/v;

    .line 242
    .line 243
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v5, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v1, Lee/u;->y:Lee/u;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lee/m;->j(Lh2/c;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
