.class public final synthetic Lwd/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwd/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd/d;->e:Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lwd/d;->d:I

    .line 2
    .line 3
    const-string v1, "MobileNumber"

    .line 4
    .line 5
    const-string v2, "mobileNumber"

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    iget-object v4, p0, Lwd/d;->e:Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 21
    .line 22
    iget-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Y:La3/y;

    .line 23
    .line 24
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwd/l;

    .line 29
    .line 30
    new-instance v1, Lwd/q;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lwd/q;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Y:La3/y;

    .line 49
    .line 50
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lwd/l;

    .line 55
    .line 56
    sget-object v3, Lwd/u;->g:Lwd/u;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lwd/b0;

    .line 65
    .line 66
    invoke-direct {v0}, Lwd/b0;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->W:Lwd/b0;

    .line 86
    .line 87
    invoke-virtual {v4}, Lr5/x;->x()Lr5/j0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "SettleBottomSheetDialogFragment"

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Y:La3/y;

    .line 107
    .line 108
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lwd/l;

    .line 113
    .line 114
    sget-object v3, Lwd/s;->g:Lwd/s;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lwd/z;

    .line 123
    .line 124
    invoke-direct {v0}, Lwd/z;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Ldm/a;->k([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->X:Lwd/z;

    .line 144
    .line 145
    invoke-virtual {v4}, Lr5/x;->x()Lr5/j0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "NotifyBottomSheetDialogFragment"

    .line 150
    .line 151
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    check-cast p1, Lwd/c;

    .line 158
    .line 159
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 160
    .line 161
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Y:La3/y;

    .line 165
    .line 166
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lwd/l;

    .line 171
    .line 172
    new-instance v1, Lwd/r;

    .line 173
    .line 174
    invoke-direct {v1, p1}, Lwd/r;-><init>(Lwd/c;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_3
    check-cast p1, Lwd/o;

    .line 184
    .line 185
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 186
    .line 187
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    instance-of v0, p1, Lwd/n;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Landroid/app/Activity;->setResult(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    instance-of v0, p1, Lwd/m;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    check-cast p1, Lwd/m;

    .line 207
    .line 208
    iget-object p1, p1, Lwd/m;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1

    .line 215
    .line 216
    invoke-static {v4, v1, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    iget-object p1, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->W:Lwd/b0;

    .line 220
    .line 221
    if-eqz p1, :cond_2

    .line 222
    .line 223
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 224
    .line 225
    .line 226
    :cond_2
    const/4 p1, 0x0

    .line 227
    iput-object p1, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->W:Lwd/b0;

    .line 228
    .line 229
    iget-object v0, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->X:Lwd/z;

    .line 230
    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 234
    .line 235
    .line 236
    :cond_3
    iput-object p1, v4, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->X:Lwd/z;

    .line 237
    .line 238
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
