.class public final synthetic Lvi/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvi/k2;

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/z;->d:I

    iput-object p1, p0, Lvi/z;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    iput-object p2, p0, Lvi/z;->e:Lvi/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvi/z;->d:I

    iput-object p1, p0, Lvi/z;->e:Lvi/k2;

    iput-object p2, p0, Lvi/z;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvi/z;->d:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvi/z;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 7
    .line 8
    iget-object v4, p0, Lvi/z;->e:Lvi/k2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 14
    .line 15
    iget-object v0, v4, Lvi/k2;->X:Lae/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lvi/c2;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lvi/c2;-><init>(Lae/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lvi/v2;->z(Lvi/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 35
    .line 36
    iget-object v0, v4, Lvi/k2;->X:Lae/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lvi/p1;

    .line 45
    .line 46
    iget-wide v3, v0, Lae/b;->a:J

    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lvi/p1;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lvi/v2;->z(Lvi/a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 58
    .line 59
    iget-object v0, v4, Lvi/k2;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->O(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 68
    .line 69
    iget-object v0, v4, Lvi/k2;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->O(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 78
    .line 79
    iget-object v0, v4, Lvi/k2;->e0:Landroid/location/Location;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lvi/o1;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lvi/o1;-><init>(Landroid/location/Location;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lvi/v2;->z(Lvi/a;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_4
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v4, Lvi/k2;->c0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_0
    move-object v5, v4

    .line 112
    check-cast v5, Lbu/b;

    .line 113
    .line 114
    invoke-virtual {v5}, Lbu/b;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5}, Lbu/b;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/daamitt/walnut/app/components/Tag;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string v4, "selectedTags"

    .line 139
    .line 140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lfi/t;

    .line 144
    .line 145
    invoke-direct {v4}, Lfi/t;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v6, "selected_tags"

    .line 154
    .line 155
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lr5/o;->o0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lm6/p0;

    .line 165
    .line 166
    invoke-direct {v0, v1, v3}, Lm6/p0;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "iTagAddEditCallback"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v4, Lfi/t;->P0:Lfi/v;

    .line 175
    .line 176
    invoke-virtual {v3}, Lr5/x;->x()Lr5/j0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "EditTagsBSD"

    .line 181
    .line 182
    invoke-virtual {v4, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_5
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 189
    .line 190
    iget-object v0, v4, Lvi/k2;->U:Ljava/util/List;

    .line 191
    .line 192
    const-string v1, "menuItems"

    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lvi/l;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lvi/l;-><init>(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lr5/o;->o0(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lr5/x;->x()Lr5/j0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "OverFlowMenuBSD"

    .line 210
    .line 211
    invoke-virtual {v1, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_6
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 218
    .line 219
    iget-object v0, v4, Lvi/k2;->R:Ljava/lang/String;

    .line 220
    .line 221
    const-string v4, "title"

    .line 222
    .line 223
    invoke-static {v0, v4, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v4, Lvi/i;

    .line 228
    .line 229
    invoke-direct {v4}, Lvi/i;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Lr5/o;->o0(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lvi/w;

    .line 239
    .line 240
    invoke-direct {v0, v3, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 241
    .line 242
    .line 243
    const-string v1, "setReminderClickListener"

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v4, Lvi/i;->J0:Lvi/w;

    .line 249
    .line 250
    new-instance v0, Lvi/w;

    .line 251
    .line 252
    const/16 v1, 0x16

    .line 253
    .line 254
    invoke-direct {v0, v3, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 255
    .line 256
    .line 257
    const-string v1, "notRecurringClickListener"

    .line 258
    .line 259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v4, Lvi/i;->K0:Lvi/w;

    .line 263
    .line 264
    invoke-virtual {v3}, Lr5/x;->x()Lr5/j0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "IsRecurringBSD"

    .line 269
    .line 270
    invoke-virtual {v4, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
