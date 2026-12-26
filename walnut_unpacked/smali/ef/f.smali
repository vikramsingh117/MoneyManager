.class public final Lef/f;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lej/m0;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lyc/a;

.field public final k:Lvc/d;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Ljava/text/NumberFormat;

.field public final n:Ljava/lang/String;

.field public o:I

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Landroid/content/SharedPreferences;Lyc/a;Lvc/d;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "appContext"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "savedState"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "personalLoanRepository"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "preferences"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "eventsManager"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "frConfigManager"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "currencyFormat"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "currencyWithSpaceFormat"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lef/f;->g:Landroid/app/Application;

    .line 63
    .line 64
    iput-object v3, v0, Lef/f;->h:Lej/m0;

    .line 65
    .line 66
    iput-object v4, v0, Lef/f;->i:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    iput-object v5, v0, Lef/f;->j:Lyc/a;

    .line 69
    .line 70
    iput-object v6, v0, Lef/f;->k:Lvc/d;

    .line 71
    .line 72
    iput-object v7, v0, Lef/f;->l:Ljava/text/NumberFormat;

    .line 73
    .line 74
    iput-object v8, v0, Lef/f;->m:Ljava/text/NumberFormat;

    .line 75
    .line 76
    const-string v1, "PlLoanDetailsActVM"

    .line 77
    .line 78
    iput-object v1, v0, Lef/f;->n:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, "isForPastLoan"

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    iput-boolean v1, v0, Lef/f;->p:Z

    .line 97
    .line 98
    const-string v3, "PL_APP_ID"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, ""

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    move-object v3, v4

    .line 111
    :cond_1
    iput-object v3, v0, Lef/f;->q:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "PL_TRANCHE_ID"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object v4, v2

    .line 125
    :goto_1
    iput-object v4, v0, Lef/f;->r:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Lef/q;

    .line 128
    .line 129
    sget-object v19, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const-string v3, ""

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    move-object v4, v3

    .line 164
    move-object v5, v3

    .line 165
    move-object v6, v3

    .line 166
    move-object v7, v3

    .line 167
    move-object v8, v3

    .line 168
    move-object v9, v3

    .line 169
    move-object v10, v3

    .line 170
    move-object v11, v3

    .line 171
    move-object/from16 v20, v19

    .line 172
    .line 173
    move-object/from16 v24, v3

    .line 174
    .line 175
    move-object/from16 v28, v3

    .line 176
    .line 177
    move/from16 v17, v1

    .line 178
    .line 179
    invoke-direct/range {v2 .. v33}, Lef/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lef/f;->l()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static final j(Lef/f;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lef/q;

    .line 9
    .line 10
    iget-object v1, v0, Lef/f;->m:Ljava/text/NumberFormat;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalPrinciple()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v3, "format(...)"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLoanEmi()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInterestRate()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLan()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursedAmount()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTenure()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursedAmountBreakupList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v0, Lef/f;->l:Ljava/text/NumberFormat;

    .line 80
    .line 81
    const-string v11, "currencyFormat"

    .line 82
    .line 83
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez v9, :cond_0

    .line 87
    .line 88
    sget-object v9, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 89
    .line 90
    move-object/from16 v18, v9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    check-cast v9, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v12, Lan/u2;

    .line 101
    .line 102
    const/4 v13, 0x5

    .line 103
    invoke-direct {v12, v13}, Lan/u2;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;

    .line 124
    .line 125
    new-instance v13, Lef/a;

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;->getAmount()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v10, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v13, v14, v12}, Lef/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move-object/from16 v18, v11

    .line 154
    .line 155
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getGeneratedDocuments()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_2

    .line 160
    .line 161
    sget-object v9, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 162
    .line 163
    move-object/from16 v19, v9

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    check-cast v9, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v12, Lan/u2;

    .line 174
    .line 175
    const/4 v13, 0x6

    .line 176
    invoke-direct {v12, v13}, Lan/u2;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_3

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;

    .line 197
    .line 198
    new-instance v13, Lef/b;

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;->getDocumentId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;->getDocumentName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;->getDocumentDownloadUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-direct {v13, v14, v15, v12}, Lef/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move-object/from16 v19, v11

    .line 220
    .line 221
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursalDate()Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_4

    .line 226
    .line 227
    sget-object v11, Lyj/m;->a:Lyj/l;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    invoke-static {v11, v12}, Lyj/m;->B(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v9, :cond_5

    .line 238
    .line 239
    :cond_4
    const-string v9, ""

    .line 240
    .line 241
    :cond_5
    sget-object v11, Lyj/m;->a:Lyj/l;

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getRepaymentDuration()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;->getStartDate()J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    invoke-static {v11, v12}, Lyj/m;->C(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getRepaymentDuration()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;->getEndDate()J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    invoke-static {v12, v13}, Lyj/m;->C(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getGeneratedDocuments()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-static {v13}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-eqz v13, :cond_6

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    :goto_4
    move/from16 v16, v13

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    const/4 v13, 0x0

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-eqz v13, :cond_7

    .line 294
    .line 295
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;->getPolicyNumber()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    const/4 v13, 0x0

    .line 301
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    if-eqz v17, :cond_8

    .line 306
    .line 307
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;->getValidity()J

    .line 308
    .line 309
    .line 310
    move-result-wide v20

    .line 311
    invoke-static/range {v20 .. v21}, Lyj/m;->B(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    goto :goto_7

    .line 316
    :cond_8
    const/16 v17, 0x0

    .line 317
    .line 318
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    if-eqz v20, :cond_9

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;->getInsuredAmount()F

    .line 325
    .line 326
    .line 327
    move-result v20

    .line 328
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v10, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    goto :goto_8

    .line 337
    :cond_9
    const/4 v14, 0x0

    .line 338
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getClosureDate()Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    if-eqz v20, :cond_a

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v20

    .line 348
    invoke-static/range {v20 .. v21}, Lyj/m;->B(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    move-object/from16 v23, v20

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    const/16 v23, 0x0

    .line 356
    .line 357
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiPaidCount()I

    .line 358
    .line 359
    .line 360
    move-result v24

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalEmiCount()I

    .line 362
    .line 363
    .line 364
    move-result v25

    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalEmiCount()I

    .line 366
    .line 367
    .line 368
    move-result v20

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiPaidCount()I

    .line 370
    .line 371
    .line 372
    move-result v21

    .line 373
    sub-int v26, v20, v21

    .line 374
    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalOutstanding()F

    .line 376
    .line 377
    .line 378
    move-result v20

    .line 379
    move-object/from16 v21, v1

    .line 380
    .line 381
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v10, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const v33, 0x7c10c000

    .line 395
    .line 396
    .line 397
    move-object v10, v11

    .line 398
    move-object v11, v12

    .line 399
    move-object v12, v13

    .line 400
    move-object/from16 v13, v17

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    move-object v3, v7

    .line 407
    move-object/from16 v7, v21

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    move-object/from16 v27, v1

    .line 422
    .line 423
    invoke-static/range {v2 .. v33}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public static final k(Lef/f;Ljava/lang/Throwable;)V
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lef/q;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 9
    .line 10
    .line 11
    move-result-object v21

    .line 12
    const/16 v31, 0x0

    .line 13
    .line 14
    const v32, 0x7fe3ffff

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x1

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    invoke-static/range {v1 .. v32}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lef/f;->p:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lef/f;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lef/f;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lef/f;->h:Lej/m0;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1, v2, v3}, Lej/m0;->e(ZZLjava/lang/String;Ljava/lang/String;)Lbv/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 16
    .line 17
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lef/c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v2, p0, v3, v5}, Lef/c;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lbv/v;

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    invoke-direct {v6, v0, v2, v7}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lef/d;

    .line 37
    .line 38
    invoke-direct {v0, p0, v3, v5}, Lef/d;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lbv/v;

    .line 42
    .line 43
    invoke-direct {v2, v6, v0}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v4, v0}, Lej/m0;->b(Z)Lbv/l;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lef/c;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3, v0}, Lef/c;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lbv/v;

    .line 68
    .line 69
    invoke-direct {v4, v1, v2, v7}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lef/d;

    .line 73
    .line 74
    invoke-direct {v1, p0, v3, v0}, Lef/d;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lbv/v;

    .line 78
    .line 79
    invoke-direct {v0, v4, v1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final m(Lip/f0;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lef/m;->j:Lef/m;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v1, Lef/f;->n:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lef/q;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lef/q;

    .line 32
    .line 33
    iget-boolean v0, v0, Lef/q;->p:Z

    .line 34
    .line 35
    xor-int/lit8 v19, v0, 0x1

    .line 36
    .line 37
    const/16 v34, 0x0

    .line 38
    .line 39
    const v35, 0x7fff7fff

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    invoke-static/range {v4 .. v35}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lef/q;

    .line 99
    .line 100
    invoke-virtual {v0}, Lef/q;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    instance-of v2, v0, Lef/o;

    .line 109
    .line 110
    iget-object v4, v1, Lef/f;->j:Lyc/a;

    .line 111
    .line 112
    const-string v5, "getString(...)"

    .line 113
    .line 114
    iget-object v6, v1, Lef/f;->g:Landroid/app/Application;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lef/o;

    .line 120
    .line 121
    iget v7, v2, Lef/o;->h:I

    .line 122
    .line 123
    iget-object v8, v2, Lef/o;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v2, Lef/o;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    new-instance v9, Lzc/z0;

    .line 134
    .line 135
    invoke-direct {v9, v8}, Lzc/z0;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Lyc/b;

    .line 139
    .line 140
    invoke-virtual {v4, v9}, Lyc/b;->a(Lwm/c;)V

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    check-cast v4, Lef/o;

    .line 156
    .line 157
    iget v4, v4, Lef/o;->h:I

    .line 158
    .line 159
    new-instance v7, Lef/j;

    .line 160
    .line 161
    invoke-direct {v7, v4}, Lef/j;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Lef/o;

    .line 168
    .line 169
    iget-object v0, v0, Lef/o;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6, v2, v0}, Lzs/h1;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lef/i;

    .line 175
    .line 176
    const v2, 0x7f1304c3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v2}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_0
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_2

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lef/i;

    .line 222
    .line 223
    const v2, 0x7f130620

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_3
    :goto_1
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lef/e;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-direct {v2, v1, v8, v7, v3}, Lef/e;-><init>(Lef/f;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    invoke-static {v0, v3, v3, v2, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_4
    new-instance v0, Lef/j;

    .line 257
    .line 258
    invoke-direct {v0, v7}, Lef/j;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lef/i;

    .line 265
    .line 266
    const v2, 0x7f13042c

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v2}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_5
    instance-of v2, v0, Lef/p;

    .line 284
    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    check-cast v0, Lef/p;

    .line 288
    .line 289
    iget-boolean v0, v0, Lef/p;->f:Z

    .line 290
    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    invoke-virtual {v1}, Lef/f;->l()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_6
    new-instance v0, Lef/g;

    .line 298
    .line 299
    iget v2, v1, Lef/f;->o:I

    .line 300
    .line 301
    invoke-direct {v0, v2}, Lef/g;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    instance-of v2, v0, Lef/n;

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lef/q;

    .line 317
    .line 318
    iget-object v0, v0, Lef/q;->j:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_22

    .line 321
    .line 322
    const-string v2, "clipboard"

    .line 323
    .line 324
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 329
    .line 330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    check-cast v2, Landroid/content/ClipboardManager;

    .line 334
    .line 335
    const-string v3, "label"

    .line 336
    .line 337
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_8
    sget-object v2, Lef/m;->g:Lef/m;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/16 v3, 0x457

    .line 352
    .line 353
    const-string v6, "Not yet implemented"

    .line 354
    .line 355
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 356
    .line 357
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 358
    .line 359
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 360
    .line 361
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 362
    .line 363
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 364
    .line 365
    const-string v12, "null cannot be cast to non-null type kotlin.String"

    .line 366
    .line 367
    iget-object v13, v1, Lef/f;->i:Landroid/content/SharedPreferences;

    .line 368
    .line 369
    const-class v14, Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v2, :cond_10

    .line 372
    .line 373
    new-instance v0, Lef/h;

    .line 374
    .line 375
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 376
    .line 377
    iget-object v2, v1, Lef/f;->k:Lvc/d;

    .line 378
    .line 379
    iget-object v2, v2, Lvc/d;->a:Lls/b;

    .line 380
    .line 381
    const-string v4, "urls_handles_axio_pl_faq"

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const-string v14, "Pref-personal-loan-help-and-faq-url"

    .line 403
    .line 404
    if-eqz v5, :cond_a

    .line 405
    .line 406
    invoke-interface {v13, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    :goto_2
    move-object v5, v2

    .line 413
    goto :goto_3

    .line 414
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 415
    .line 416
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_a
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_b

    .line 429
    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-static {v2, v13, v14}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_b
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_c

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-static {v2, v13, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_c
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_d

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-static {v2, v13, v14}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_d
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_e

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Long;

    .line 488
    .line 489
    invoke-static {v2, v13, v14}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_e
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_f

    .line 505
    .line 506
    check-cast v2, Ljava/lang/Double;

    .line 507
    .line 508
    invoke-static {v2, v13, v14}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :goto_3
    const/4 v10, 0x0

    .line 516
    const/16 v11, 0x80

    .line 517
    .line 518
    iget-object v4, v1, Lef/f;->g:Landroid/app/Application;

    .line 519
    .line 520
    const-string v6, ""

    .line 521
    .line 522
    const-string v7, ""

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    invoke-static/range {v4 .. v11}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-direct {v0, v2, v3}, Lef/h;-><init>(Landroid/content/Intent;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 538
    .line 539
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_10
    sget-object v2, Lef/m;->h:Lef/m;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    new-instance v0, Lef/h;

    .line 552
    .line 553
    sget v2, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->a0:I

    .line 554
    .line 555
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v4, "context"

    .line 560
    .line 561
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Landroid/content/Intent;

    .line 565
    .line 566
    const-class v5, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;

    .line 567
    .line 568
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v4, v3}, Lef/h;-><init>(Landroid/content/Intent;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_11
    sget-object v2, Lef/m;->i:Lef/m;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/16 v3, 0x12ca

    .line 585
    .line 586
    if-eqz v2, :cond_20

    .line 587
    .line 588
    sget-object v0, Lzc/n0;->R:Lzc/n0;

    .line 589
    .line 590
    check-cast v4, Lyc/b;

    .line 591
    .line 592
    invoke-virtual {v4, v0}, Lyc/b;->a(Lwm/c;)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lef/h;

    .line 596
    .line 597
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 598
    .line 599
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const-string v5, ""

    .line 612
    .line 613
    const-string v15, "Pref-personal-loan-preclose-url"

    .line 614
    .line 615
    if-eqz v4, :cond_13

    .line 616
    .line 617
    invoke-interface {v13, v15, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-eqz v2, :cond_12

    .line 622
    .line 623
    :goto_4
    move-object/from16 v16, v2

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 627
    .line 628
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_13
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_14

    .line 641
    .line 642
    move-object v2, v5

    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-static {v2, v13, v15}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/String;

    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_14
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_15

    .line 661
    .line 662
    move-object v2, v5

    .line 663
    check-cast v2, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-static {v2, v13, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_4

    .line 672
    :cond_15
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_16

    .line 681
    .line 682
    move-object v2, v5

    .line 683
    check-cast v2, Ljava/lang/Float;

    .line 684
    .line 685
    invoke-static {v2, v13, v15}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_16
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_17

    .line 701
    .line 702
    move-object v2, v5

    .line 703
    check-cast v2, Ljava/lang/Long;

    .line 704
    .line 705
    invoke-static {v2, v13, v15}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/String;

    .line 710
    .line 711
    goto :goto_4

    .line 712
    :cond_17
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_1f

    .line 721
    .line 722
    move-object v2, v5

    .line 723
    check-cast v2, Ljava/lang/Double;

    .line 724
    .line 725
    invoke-static {v2, v13, v15}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/String;

    .line 730
    .line 731
    goto :goto_4

    .line 732
    :goto_5
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    const-string v14, "Pref-personal-loan-closure-url"

    .line 745
    .line 746
    if-eqz v4, :cond_19

    .line 747
    .line 748
    invoke-interface {v13, v14, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-eqz v2, :cond_18

    .line 753
    .line 754
    :goto_6
    move-object/from16 v17, v2

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 758
    .line 759
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_19
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_1a

    .line 772
    .line 773
    check-cast v5, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-static {v5, v13, v14}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_1a
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_1b

    .line 791
    .line 792
    check-cast v5, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-static {v5, v13, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    goto :goto_6

    .line 801
    :cond_1b
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_1c

    .line 810
    .line 811
    check-cast v5, Ljava/lang/Float;

    .line 812
    .line 813
    invoke-static {v5, v13, v14}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ljava/lang/String;

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :cond_1c
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_1d

    .line 829
    .line 830
    check-cast v5, Ljava/lang/Long;

    .line 831
    .line 832
    invoke-static {v5, v13, v14}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/String;

    .line 837
    .line 838
    goto :goto_6

    .line 839
    :cond_1d
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_1e

    .line 848
    .line 849
    check-cast v5, Ljava/lang/Double;

    .line 850
    .line 851
    invoke-static {v5, v13, v14}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/lang/String;

    .line 856
    .line 857
    goto :goto_6

    .line 858
    :goto_7
    const/16 v21, 0x1

    .line 859
    .line 860
    const/16 v22, 0x80

    .line 861
    .line 862
    iget-object v15, v1, Lef/f;->g:Landroid/app/Application;

    .line 863
    .line 864
    const-string v18, ""

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v20, 0x1

    .line 869
    .line 870
    invoke-static/range {v15 .. v22}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-direct {v0, v2, v3}, Lef/h;-><init>(Landroid/content/Intent;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_1e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 882
    .line 883
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 888
    .line 889
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :cond_20
    sget-object v2, Lef/m;->f:Lef/m;

    .line 894
    .line 895
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_21

    .line 900
    .line 901
    new-instance v0, Lef/g;

    .line 902
    .line 903
    iget v2, v1, Lef/f;->o:I

    .line 904
    .line 905
    invoke-direct {v0, v2}, Lef/g;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_21
    instance-of v2, v0, Lef/l;

    .line 913
    .line 914
    if-eqz v2, :cond_23

    .line 915
    .line 916
    check-cast v0, Lef/l;

    .line 917
    .line 918
    iget v0, v0, Lef/l;->f:I

    .line 919
    .line 920
    if-ne v0, v3, :cond_22

    .line 921
    .line 922
    const/4 v0, -0x1

    .line 923
    iput v0, v1, Lef/f;->o:I

    .line 924
    .line 925
    :cond_22
    :goto_8
    return-void

    .line 926
    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 927
    .line 928
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 929
    .line 930
    .line 931
    throw v0
.end method
