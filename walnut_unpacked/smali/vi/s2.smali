.class public final Lvi/s2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lvi/v2;


# direct methods
.method public constructor <init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi/s2;->e:Lvi/v2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lvi/s2;

    .line 2
    .line 3
    iget-object v0, p0, Lvi/s2;->e:Lvi/v2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvi/s2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvi/s2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvi/s2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvi/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v1, v0, Lvi/s2;->e:Lvi/v2;

    .line 9
    .line 10
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "other"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 21
    .line 22
    iget-object v3, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x200000

    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move/from16 v18, v3

    .line 45
    .line 46
    move-object v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, v1, Lvi/v2;->t:Ltf/j;

    .line 49
    .line 50
    iget-object v6, v1, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "getTxnCategories(...)"

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Ltf/k;

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move/from16 v18, v5

    .line 71
    .line 72
    :goto_0
    if-eqz v18, :cond_1

    .line 73
    .line 74
    const v6, 0x7f080105

    .line 75
    .line 76
    .line 77
    :goto_1
    move/from16 v16, v6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object v6, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getCategoryBanner(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lvi/k2;

    .line 95
    .line 96
    const/4 v7, 0x7

    .line 97
    invoke-static {v1, v4, v5, v7}, Lvi/v2;->p(Lvi/v2;Lcom/daamitt/walnut/app/components/Transaction;II)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v52

    .line 101
    const/16 v67, -0x1c01

    .line 102
    .line 103
    const/16 v68, -0x4001

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v45, 0x0

    .line 167
    .line 168
    const/16 v46, 0x0

    .line 169
    .line 170
    const/16 v47, 0x0

    .line 171
    .line 172
    const/16 v48, 0x0

    .line 173
    .line 174
    const/16 v49, 0x0

    .line 175
    .line 176
    const/16 v50, 0x0

    .line 177
    .line 178
    const/16 v51, 0x0

    .line 179
    .line 180
    const/16 v53, 0x0

    .line 181
    .line 182
    const/16 v54, 0x0

    .line 183
    .line 184
    const/16 v55, 0x0

    .line 185
    .line 186
    const/16 v56, 0x0

    .line 187
    .line 188
    const/16 v57, 0x0

    .line 189
    .line 190
    const/16 v58, 0x0

    .line 191
    .line 192
    const/16 v59, 0x0

    .line 193
    .line 194
    const/16 v60, 0x0

    .line 195
    .line 196
    const/16 v61, 0x0

    .line 197
    .line 198
    const/16 v62, 0x0

    .line 199
    .line 200
    const/16 v63, 0x0

    .line 201
    .line 202
    const/16 v64, 0x0

    .line 203
    .line 204
    const/16 v65, 0x0

    .line 205
    .line 206
    const/16 v66, 0x0

    .line 207
    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    invoke-static/range {v6 .. v68}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v3, v1, Lvi/v2;->H:Z

    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
