.class public final synthetic Lri/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lri/f0;

.field public final synthetic i:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V
    .locals 0

    .line 1
    iput p1, p0, Lri/o0;->d:I

    iput-object p3, p0, Lri/o0;->e:Lri/f0;

    iput-object p2, p0, Lri/o0;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri/f0;Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lyu/y;Lb1/b3;I)V
    .locals 0

    .line 2
    iput p5, p0, Lri/o0;->d:I

    iput-object p1, p0, Lri/o0;->e:Lri/f0;

    iput-object p2, p0, Lri/o0;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lri/o0;->d:I

    .line 2
    .line 3
    const-string v1, "iCategoryAddEditCallback"

    .line 4
    .line 5
    const-string v2, "AddEditCategoriesBSD"

    .line 6
    .line 7
    const-string v3, "Is_credit_category"

    .line 8
    .line 9
    const-string v4, "Selected_category_id"

    .line 10
    .line 11
    const-string v5, "txnCategory"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Lri/o0;->i:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 17
    .line 18
    iget-object v9, p0, Lri/o0;->e:Lri/f0;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 24
    .line 25
    iget-boolean v0, v9, Lri/f0;->c:Z

    .line 26
    .line 27
    xor-int/2addr v0, v7

    .line 28
    invoke-static {v6, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Log/e;

    .line 36
    .line 37
    invoke-direct {v0}, Log/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Lr5/x;->x()Lr5/j0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Y:Lm6/p0;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Log/e;->P0:Log/o;

    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 61
    .line 62
    iget-object v0, v9, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v0

    .line 74
    :cond_1
    :goto_0
    iget-boolean v0, v9, Lri/f0;->c:Z

    .line 75
    .line 76
    xor-int/2addr v0, v7

    .line 77
    invoke-static {v6, v5, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Log/e;

    .line 85
    .line 86
    invoke-direct {v0}, Log/e;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lr5/x;->x()Lr5/j0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Y:Lm6/p0;

    .line 100
    .line 101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Log/e;->P0:Log/o;

    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 110
    .line 111
    iget-object v0, v9, Lri/f0;->E:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->J(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 120
    .line 121
    iget-object v0, v9, Lri/f0;->E:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->J(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v9, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    move-object v2, v1

    .line 143
    check-cast v2, Lbu/b;

    .line 144
    .line 145
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const-string v1, "selectedTags"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lfi/t;

    .line 175
    .line 176
    invoke-direct {v1}, Lfi/t;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v3, "selected_tags"

    .line 185
    .line 186
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Lr5/o;->o0(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lmh/d;

    .line 196
    .line 197
    const/16 v2, 0xc

    .line 198
    .line 199
    invoke-direct {v0, v2, v8}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "iTagAddEditCallback"

    .line 203
    .line 204
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, Lfi/t;->P0:Lfi/v;

    .line 208
    .line 209
    invoke-virtual {v8}, Lr5/x;->x()Lr5/j0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v2, "EditTagsBSD"

    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
