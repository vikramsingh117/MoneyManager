.class public final Lmf/n;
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

.field public final k:Ljava/text/NumberFormat;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lej/m0;Landroid/content/SharedPreferences;Lyc/a;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V
    .locals 33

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
    const-string v7, "appContext"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "personalLoanRepository"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "preferences"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "eventsManager"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "currencyFormat"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "currencyWithSpaceFormat"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lmf/n;->g:Landroid/app/Application;

    .line 49
    .line 50
    iput-object v2, v0, Lmf/n;->h:Lej/m0;

    .line 51
    .line 52
    iput-object v3, v0, Lmf/n;->i:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    iput-object v4, v0, Lmf/n;->j:Lyc/a;

    .line 55
    .line 56
    iput-object v5, v0, Lmf/n;->k:Ljava/text/NumberFormat;

    .line 57
    .line 58
    iput-object v6, v0, Lmf/n;->l:Ljava/text/NumberFormat;

    .line 59
    .line 60
    const-string v1, "PlFragVM"

    .line 61
    .line 62
    iput-object v1, v0, Lmf/n;->m:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Lmf/f0;

    .line 65
    .line 66
    new-instance v3, Lmf/o0;

    .line 67
    .line 68
    new-instance v4, Lcf/b;

    .line 69
    .line 70
    invoke-direct {v4}, Lcf/b;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcf/h;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v5, v1}, Lcf/h;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lcf/i;

    .line 80
    .line 81
    invoke-direct {v6, v1, v1}, Lcf/i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcf/a;

    .line 85
    .line 86
    invoke-direct {v7}, Lcf/a;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v8, ""

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v3 .. v10}, Lmf/o0;-><init>(Lcf/b;Lcf/h;Lcf/i;Lcf/a;Ljava/lang/String;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lmf/k0;

    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v7, v6

    .line 102
    move-object v8, v6

    .line 103
    move-object v4, v9

    .line 104
    move-object v9, v6

    .line 105
    move-object v10, v6

    .line 106
    move-object v11, v6

    .line 107
    move-object v12, v6

    .line 108
    invoke-direct/range {v4 .. v12}, Lmf/k0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lmf/j;

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const v32, 0x1fffffff

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v5, v10

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    invoke-direct/range {v5 .. v32}, Lmf/j;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcd/c;I)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Lmf/e;

    .line 163
    .line 164
    invoke-direct {v11}, Lmf/e;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object v8, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object v9, v4

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v10, v5

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-direct/range {v2 .. v11}, Lmf/f0;-><init>(Ljava/lang/String;ZZZLcom/daamitt/walnut/app/components/CreditTabToAdd;Lmf/o0;Lmf/k0;Lmf/j;Lmf/e;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-virtual {v0, v1}, Lmf/n;->k(Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static final j(Lmf/n;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;Ljava/lang/Throwable;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmf/n;->g:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v3, v0, Lmf/n;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "loadOpenTrancheDetails() called"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_19

    .line 15
    .line 16
    const v3, 0x7f1303ba

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "getString(...)"

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz p4, :cond_9

    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAppDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    if-eqz p3, :cond_9

    .line 38
    .line 39
    sget-object v5, Lcf/e;->d:Landroidx/lifecycle/z0;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lcf/e;->valueOf(Ljava/lang/String;)Lcf/e;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lcf/e;->e:Lcf/e;

    .line 62
    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getOfferGenerated()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getHomeCardButtonTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getOfferGenerated()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getPlTabButtonTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    :goto_0
    move-object v2, v3

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lcf/e;->valueOf(Ljava/lang/String;)Lcf/e;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lcf/e;->i:Lcf/e;

    .line 115
    .line 116
    if-ne v5, v6, :cond_3

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getCustomerAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getHomeCardButtonTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getCustomerAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getPlTabButtonTitle()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/z0;->m(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getDlaAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getHomeCardButtonTitle()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    move-object v4, v3

    .line 169
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getDlaAcceptanceCompleted()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getPlTabButtonTitle()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcf/e;->valueOf(Ljava/lang/String;)Lcf/e;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v5, Lcf/e;->w:Lcf/e;

    .line 202
    .line 203
    if-ne v3, v5, :cond_7

    .line 204
    .line 205
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getTopUpDisbursed()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getHomeCardButtonTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    move-object v4, v3

    .line 220
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getTopUpDisbursed()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getPlTabButtonTitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getDefaultCta()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getHomeCardButtonTitle()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    move-object v4, v3

    .line 251
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getTopUpOrRepeatUserConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTopUpOrRepeatUserConfig;->getDefaultCta()Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/TopUpStatusConfig;->getPlTabButtonTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_9

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lmf/f0;

    .line 272
    .line 273
    iget-object v5, v0, Lmf/n;->k:Ljava/text/NumberFormat;

    .line 274
    .line 275
    iget-object v6, v0, Lmf/n;->l:Ljava/text/NumberFormat;

    .line 276
    .line 277
    const/16 v33, 0x1

    .line 278
    .line 279
    const/16 v34, 0x0

    .line 280
    .line 281
    if-eqz p2, :cond_a

    .line 282
    .line 283
    move/from16 v13, v33

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    move/from16 v13, v34

    .line 287
    .line 288
    :goto_2
    const/4 v7, 0x0

    .line 289
    if-eqz p3, :cond_b

    .line 290
    .line 291
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigResponse;->getDisbursedConfig()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    goto :goto_3

    .line 296
    :cond_b
    move-object v8, v7

    .line 297
    :goto_3
    if-eqz p2, :cond_c

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getBankName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object/from16 v23, v9

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    move-object/from16 v23, v7

    .line 307
    .line 308
    :goto_4
    if-eqz p2, :cond_d

    .line 309
    .line 310
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getAccountNumber()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object/from16 v24, v9

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    move-object/from16 v24, v7

    .line 318
    .line 319
    :goto_5
    if-eqz p4, :cond_e

    .line 320
    .line 321
    invoke-virtual/range {p4 .. p4}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAppDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_e

    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpAvailableFlag()Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    move/from16 v25, v9

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    move/from16 v25, v34

    .line 335
    .line 336
    :goto_6
    const-string v9, "<this>"

    .line 337
    .line 338
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v9, "currencyFormat"

    .line 342
    .line 343
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v9, "currencyWithSpaceFormat"

    .line 347
    .line 348
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v9, "homeCardGetMoreCashTitle"

    .line 352
    .line 353
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v9, "plTabGetMoreCashTitle"

    .line 357
    .line 358
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTrancheID()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    move-object v10, v7

    .line 366
    xor-int/lit8 v7, v13, 0x1

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursedAmount()F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v6, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    const-string v12, "format(...)"

    .line 381
    .line 382
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalPaid()F

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v5, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move-object v15, v10

    .line 401
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalEmiCount()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    move-object/from16 v16, v8

    .line 406
    .line 407
    move-object v8, v11

    .line 408
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiPaidCount()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    if-eqz v17, :cond_f

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getEmiDate()J

    .line 419
    .line 420
    .line 421
    move-result-wide v17

    .line 422
    sget-object v19, Lyj/m;->a:Lyj/l;

    .line 423
    .line 424
    invoke-static/range {v17 .. v18}, Lyj/m;->B(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v17

    .line 428
    goto :goto_7

    .line 429
    :cond_f
    move-object/from16 v17, v15

    .line 430
    .line 431
    :goto_7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    if-eqz v18, :cond_10

    .line 436
    .line 437
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getEmiAmount()F

    .line 438
    .line 439
    .line 440
    move-result v18

    .line 441
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v6, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    goto :goto_8

    .line 450
    :cond_10
    const/4 v15, 0x0

    .line 451
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    if-eqz v18, :cond_11

    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getEmiAmount()F

    .line 458
    .line 459
    .line 460
    move-result v18

    .line 461
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 p4, v1

    .line 470
    .line 471
    :goto_9
    move-object/from16 v27, v2

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_11
    const/16 p4, 0x0

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLoanEmi()D

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiLeftCount()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalOutstanding()F

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalPaid()F

    .line 508
    .line 509
    .line 510
    move-result v18

    .line 511
    move-object/from16 p5, v1

    .line 512
    .line 513
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    if-eqz v16, :cond_12

    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;->getFooterTitle()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    move-object/from16 v20, v5

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_12
    const/16 v20, 0x0

    .line 534
    .line 535
    :goto_b
    if-eqz v16, :cond_13

    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDisbursedConfig;->getFooterSubtitle()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object/from16 v21, v5

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_13
    const/16 v21, 0x0

    .line 545
    .line 546
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_14

    .line 551
    .line 552
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getShowPayEmiActionFlag()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    move/from16 v22, v5

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_14
    move/from16 v22, v34

    .line 560
    .line 561
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-eqz v5, :cond_15

    .line 566
    .line 567
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->isOverdue()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    move/from16 v28, v5

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    move/from16 v28, v34

    .line 575
    .line 576
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    if-eqz v5, :cond_16

    .line 581
    .line 582
    sget-object v12, Lyj/m;->a:Lyj/l;

    .line 583
    .line 584
    new-instance v12, Ljava/util/Date;

    .line 585
    .line 586
    move-object/from16 v19, v1

    .line 587
    .line 588
    move/from16 v16, v2

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getEmiDate()J

    .line 591
    .line 592
    .line 593
    move-result-wide v1

    .line 594
    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    const/16 v5, 0x3e8

    .line 602
    .line 603
    move-wide/from16 v29, v1

    .line 604
    .line 605
    int-to-long v1, v5

    .line 606
    div-long v1, v29, v1

    .line 607
    .line 608
    new-instance v5, Ljava/util/Date;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v29

    .line 617
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 618
    .line 619
    const-string v12, "timeUnit"

    .line 620
    .line 621
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sub-long v1, v29, v1

    .line 625
    .line 626
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 627
    .line 628
    invoke-virtual {v5, v1, v2, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v1

    .line 636
    long-to-int v1, v1

    .line 637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object/from16 v30, v1

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_16
    move-object/from16 v19, v1

    .line 645
    .line 646
    move/from16 v16, v2

    .line 647
    .line 648
    const/16 v30, 0x0

    .line 649
    .line 650
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz v1, :cond_17

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;->getCardLabelText()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    move-object/from16 v29, v1

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_17
    const/16 v29, 0x0

    .line 664
    .line 665
    :goto_10
    new-instance v5, Lmf/j;

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const v32, 0x10012800

    .line 670
    .line 671
    .line 672
    move-object/from16 v26, v4

    .line 673
    .line 674
    move-object/from16 v18, v6

    .line 675
    .line 676
    move-object v6, v9

    .line 677
    move-object v9, v14

    .line 678
    move-object v14, v15

    .line 679
    move/from16 v12, v16

    .line 680
    .line 681
    move-object/from16 v16, v17

    .line 682
    .line 683
    move-object/from16 v17, p4

    .line 684
    .line 685
    move-object/from16 v15, p5

    .line 686
    .line 687
    invoke-direct/range {v5 .. v32}, Lmf/j;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcd/c;I)V

    .line 688
    .line 689
    .line 690
    move-object v13, v5

    .line 691
    if-eqz p3, :cond_18

    .line 692
    .line 693
    move/from16 v9, v33

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_18
    move/from16 v9, v34

    .line 697
    .line 698
    :goto_11
    const/4 v14, 0x0

    .line 699
    const/16 v15, 0x2ef

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    const/4 v8, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v12, 0x0

    .line 707
    move-object v5, v3

    .line 708
    invoke-static/range {v5 .. v15}, Lmf/f0;->a(Lmf/f0;Ljava/lang/String;ZZZLcom/daamitt/walnut/app/components/CreditTabToAdd;Lmf/o0;Lmf/k0;Lmf/j;Lmf/e;I)Lmf/f0;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_19
    if-eqz p5, :cond_1a

    .line 717
    .line 718
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    move-object v2, v1

    .line 723
    check-cast v2, Lmf/f0;

    .line 724
    .line 725
    new-instance v10, Lmf/j;

    .line 726
    .line 727
    invoke-static/range {p5 .. p5}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 728
    .line 729
    .line 730
    move-result-object v29

    .line 731
    const v30, 0xfffffff

    .line 732
    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    const/4 v5, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v7, 0x0

    .line 738
    const/4 v8, 0x0

    .line 739
    const/4 v9, 0x0

    .line 740
    move-object v3, v10

    .line 741
    const/4 v10, 0x0

    .line 742
    const/4 v11, 0x0

    .line 743
    const/4 v12, 0x0

    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v15, 0x0

    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    invoke-direct/range {v3 .. v30}, Lmf/j;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcd/c;I)V

    .line 774
    .line 775
    .line 776
    const/4 v11, 0x0

    .line 777
    const/16 v12, 0x2ef

    .line 778
    .line 779
    move-object v10, v3

    .line 780
    const/4 v3, 0x0

    .line 781
    const/4 v4, 0x0

    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v9, 0x0

    .line 785
    invoke-static/range {v2 .. v12}, Lmf/f0;->a(Lmf/f0;Ljava/lang/String;ZZZLcom/daamitt/walnut/app/components/CreditTabToAdd;Lmf/o0;Lmf/k0;Lmf/j;Lmf/e;I)Lmf/f0;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_1a
    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 6

    .line 1
    iget-object v3, p0, Lmf/n;->h:Lej/m0;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "getPlConfig() called with: shouldFetch = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "PersonalLoanRepository"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/Exception;

    .line 28
    .line 29
    const-string v0, "Exception in networkBoundResourcePassive() function"

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lej/i0;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move v4, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Lej/i0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lbv/l;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {v3, v0}, Lej/m0;->b(Z)Lbv/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lmf/k;

    .line 53
    .line 54
    invoke-direct {v1, p0, v4, v2}, Lmf/k;-><init>(Lmf/n;ZLkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lbv/x0;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, p1, v0, v1, v4}, Lbv/x0;-><init>(Lbv/l;Lbv/l;Lfu/i;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lmf/l;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2, v4}, Lmf/l;-><init>(Lmf/n;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lbv/v;

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 74
    .line 75
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final l()Lmf/t;
    .locals 12

    .line 1
    iget-object v0, p0, Lmf/n;->p:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lmf/n;->g:Landroid/app/Application;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getGlobalFlag()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lcf/d;->e:Lcf/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getRequiredAppStatus()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcf/d;->values()[Lcf/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    const/4 v7, 0x0

    .line 28
    if-ge v6, v4, :cond_1

    .line 29
    .line 30
    aget-object v8, v3, v6

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v7

    .line 47
    :goto_1
    const/4 v0, -0x1

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget v3, v8, Lcf/d;->d:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v0

    .line 54
    :goto_2
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lmf/f0;

    .line 59
    .line 60
    iget-object v4, v4, Lmf/f0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lcf/d;->values()[Lcf/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    array-length v8, v6

    .line 67
    move v9, v5

    .line 68
    :goto_3
    if-ge v9, v8, :cond_4

    .line 69
    .line 70
    aget-object v10, v6, v9

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    move-object v7, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_4
    if-eqz v7, :cond_5

    .line 88
    .line 89
    iget v4, v7, Lcf/d;->d:I

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v4, v0

    .line 93
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v7, "dayZeroGlobalFlag : "

    .line 96
    .line 97
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, " appStatus : "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v7, " requiredAppStatus : "

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, p0, Lmf/n;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v6, 0x12ca

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    if-eq v3, v0, :cond_6

    .line 133
    .line 134
    if-gt v4, v3, :cond_6

    .line 135
    .line 136
    new-instance v0, Lmf/o;

    .line 137
    .line 138
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 139
    .line 140
    invoke-static {v1, v5}, Ln6/b0;->q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1, v6}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    new-instance v0, Lmf/o;

    .line 149
    .line 150
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 151
    .line 152
    invoke-static {v1, v5}, Ln6/b0;->q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1, v6}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_7
    new-instance v0, Lmf/s;

    .line 161
    .line 162
    const v2, 0x7f130620

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "getString(...)"

    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1}, Lmf/s;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public final m(Lr5/x;Z)V
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v2, p0, Lmf/n;->i:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v3, "GA4UserID"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/high16 v0, -0x40800000    # -1.0f

    .line 88
    .line 89
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const-wide/16 v0, -0x1

    .line 113
    .line 114
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lmf/n;->p:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 139
    .line 140
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 141
    .line 142
    new-instance v2, Lb1/x2;

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    move-object v4, p0

    .line 146
    move-object v5, p1

    .line 147
    move v7, p2

    .line 148
    invoke-direct/range {v2 .. v7}, Lb1/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-static {v0, v1, v6, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    move-object v4, p0

    .line 157
    invoke-virtual {p0}, Lmf/n;->l()Lmf/t;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    move-object v4, p0

    .line 166
    iget-object p1, v4, Lmf/n;->m:Ljava/lang/String;

    .line 167
    .line 168
    const-string p2, "onActivateActionClicked: ga4UserId is null"

    .line 169
    .line 170
    invoke-static {p1, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lmf/s;

    .line 174
    .line 175
    iget-object p2, v4, Lmf/n;->g:Landroid/app/Application;

    .line 176
    .line 177
    const v0, 0x7f130620

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string v0, "getString(...)"

    .line 185
    .line 186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p2}, Lmf/s;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    move-object v4, p0

    .line 197
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 198
    .line 199
    const-string p2, "Not yet implemented"

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final n(Lwm/c;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lmf/u;

    .line 11
    .line 12
    iget-object v3, v0, Lmf/n;->j:Lyc/a;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lzc/n0;->Y:Lzc/n0;

    .line 18
    .line 19
    check-cast v3, Lyc/b;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lmf/u;

    .line 25
    .line 26
    iget-object v1, v1, Lmf/u;->H:Lr5/x;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v4}, Lmf/n;->m(Lr5/x;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v2, v1, Lmf/e0;

    .line 33
    .line 34
    const/16 v5, 0x457

    .line 35
    .line 36
    iget-object v6, v0, Lmf/n;->g:Landroid/app/Application;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lmf/o;

    .line 41
    .line 42
    sget v3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 43
    .line 44
    check-cast v1, Lmf/e0;

    .line 45
    .line 46
    iget-object v7, v1, Lmf/e0;->H:Ljava/lang/String;

    .line 47
    .line 48
    const v1, 0x7f130095

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v1, "getString(...)"

    .line 56
    .line 57
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v13, 0x80

    .line 62
    .line 63
    const-string v8, ""

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v6 .. v13}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v2, v1, Lmf/c0;

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    check-cast v1, Lmf/c0;

    .line 84
    .line 85
    iget-object v2, v1, Lmf/c0;->H:Lr5/x;

    .line 86
    .line 87
    iget v1, v1, Lmf/c0;->I:I

    .line 88
    .line 89
    const/16 v3, 0x12cc

    .line 90
    .line 91
    if-ne v1, v3, :cond_e

    .line 92
    .line 93
    invoke-virtual {v0, v2, v7}, Lmf/n;->m(Lr5/x;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    instance-of v2, v1, Lmf/b0;

    .line 98
    .line 99
    const-string v8, "trancheID"

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v1, Lzc/n0;->Q:Lzc/n0;

    .line 104
    .line 105
    check-cast v3, Lyc/b;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lmf/f0;

    .line 115
    .line 116
    iget-object v1, v1, Lmf/f0;->h:Lmf/j;

    .line 117
    .line 118
    iget v1, v1, Lmf/j;->q:I

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    move/from16 v26, v7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move/from16 v26, v4

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lmf/f0;

    .line 132
    .line 133
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lmf/f0;

    .line 138
    .line 139
    iget-object v2, v2, Lmf/f0;->h:Lmf/j;

    .line 140
    .line 141
    iget-object v10, v2, Lmf/j;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v11, v2, Lmf/j;->b:Z

    .line 144
    .line 145
    iget-object v12, v2, Lmf/j;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v2, Lmf/j;->d:Ljava/lang/String;

    .line 148
    .line 149
    iget v14, v2, Lmf/j;->e:I

    .line 150
    .line 151
    iget v15, v2, Lmf/j;->f:I

    .line 152
    .line 153
    iget v3, v2, Lmf/j;->g:I

    .line 154
    .line 155
    iget-boolean v4, v2, Lmf/j;->h:Z

    .line 156
    .line 157
    iget-object v5, v2, Lmf/j;->i:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v2, Lmf/j;->j:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, v2, Lmf/j;->k:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v2, Lmf/j;->l:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 p1, v1

    .line 166
    .line 167
    iget-object v1, v2, Lmf/j;->m:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    iget-object v1, v2, Lmf/j;->n:Ljava/lang/String;

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    iget-object v3, v2, Lmf/j;->o:Ljava/lang/String;

    .line 176
    .line 177
    move/from16 v17, v4

    .line 178
    .line 179
    iget-object v4, v2, Lmf/j;->p:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v18, v5

    .line 182
    .line 183
    iget-object v5, v2, Lmf/j;->r:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v27, v5

    .line 186
    .line 187
    iget-object v5, v2, Lmf/j;->s:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v28, v5

    .line 190
    .line 191
    iget-boolean v5, v2, Lmf/j;->t:Z

    .line 192
    .line 193
    move/from16 v29, v5

    .line 194
    .line 195
    iget-object v5, v2, Lmf/j;->u:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v30, v5

    .line 198
    .line 199
    iget-object v5, v2, Lmf/j;->v:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v31, v5

    .line 202
    .line 203
    iget-boolean v5, v2, Lmf/j;->w:Z

    .line 204
    .line 205
    move/from16 v32, v5

    .line 206
    .line 207
    iget-object v5, v2, Lmf/j;->x:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v33, v5

    .line 210
    .line 211
    iget-object v5, v2, Lmf/j;->y:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v34, v5

    .line 214
    .line 215
    iget-boolean v5, v2, Lmf/j;->z:Z

    .line 216
    .line 217
    move/from16 v35, v5

    .line 218
    .line 219
    iget-object v5, v2, Lmf/j;->A:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v36, v5

    .line 222
    .line 223
    iget-object v5, v2, Lmf/j;->B:Ljava/lang/Integer;

    .line 224
    .line 225
    iget-object v2, v2, Lmf/j;->C:Lcd/c;

    .line 226
    .line 227
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v8, "totalOutStandingAmount"

    .line 231
    .line 232
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v8, "totalPaidAmount"

    .line 236
    .line 237
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v8, "emiAmount"

    .line 241
    .line 242
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v8, "prevPaymentAmount"

    .line 246
    .line 247
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v8, "prevPaymentDate"

    .line 251
    .line 252
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v8, "principleOutStanding"

    .line 256
    .line 257
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v8, "principlePaid"

    .line 261
    .line 262
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v21, v9

    .line 266
    .line 267
    new-instance v9, Lmf/j;

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    move-object/from16 v38, v2

    .line 272
    .line 273
    move-object/from16 v24, v3

    .line 274
    .line 275
    move-object/from16 v25, v4

    .line 276
    .line 277
    move-object/from16 v37, v5

    .line 278
    .line 279
    move-object/from16 v19, v6

    .line 280
    .line 281
    move-object/from16 v20, v7

    .line 282
    .line 283
    invoke-direct/range {v9 .. v38}, Lmf/j;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcd/c;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, v9

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x2ff

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move-object/from16 v9, p1

    .line 301
    .line 302
    invoke-static/range {v9 .. v19}, Lmf/f0;->a(Lmf/f0;Ljava/lang/String;ZZZLcom/daamitt/walnut/app/components/CreditTabToAdd;Lmf/o0;Lmf/k0;Lmf/j;Lmf/e;I)Lmf/f0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_4
    instance-of v2, v1, Lmf/z;

    .line 311
    .line 312
    const-string v9, "context"

    .line 313
    .line 314
    if-eqz v2, :cond_5

    .line 315
    .line 316
    new-instance v1, Lmf/o;

    .line 317
    .line 318
    sget v2, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

    .line 319
    .line 320
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Landroid/content/Intent;

    .line 324
    .line 325
    const-class v3, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

    .line 326
    .line 327
    invoke-direct {v2, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v1, v2, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_5
    instance-of v2, v1, Lmf/d0;

    .line 338
    .line 339
    const-string v10, "PL_TRANCHE_ID"

    .line 340
    .line 341
    const-string v11, "PL_APP_ID"

    .line 342
    .line 343
    const-string v12, "appID"

    .line 344
    .line 345
    const-string v13, ""

    .line 346
    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    new-instance v1, Lmf/o;

    .line 350
    .line 351
    sget v2, Lcom/daamitt/walnut/app/personalloan/repaymentschedulescreen/PlRepaymentScheduleActivity;->Z:I

    .line 352
    .line 353
    iget-object v2, v0, Lmf/n;->n:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v2, :cond_6

    .line 356
    .line 357
    move-object v2, v13

    .line 358
    :cond_6
    iget-object v3, v0, Lmf/n;->o:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v3, :cond_7

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_7
    move-object v13, v3

    .line 364
    :goto_1
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Landroid/content/Intent;

    .line 374
    .line 375
    const-class v4, Lcom/daamitt/walnut/app/personalloan/repaymentschedulescreen/PlRepaymentScheduleActivity;

    .line 376
    .line 377
    invoke-direct {v3, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    invoke-direct {v1, v3, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_8
    instance-of v2, v1, Lmf/x;

    .line 394
    .line 395
    const/16 v5, 0x12ca

    .line 396
    .line 397
    if-eqz v2, :cond_b

    .line 398
    .line 399
    new-instance v1, Lmf/o;

    .line 400
    .line 401
    sget v2, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->a0:I

    .line 402
    .line 403
    iget-object v2, v0, Lmf/n;->n:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v2, :cond_9

    .line 406
    .line 407
    move-object v2, v13

    .line 408
    :cond_9
    iget-object v3, v0, Lmf/n;->o:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v3, :cond_a

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_a
    move-object v13, v3

    .line 414
    :goto_2
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Landroid/content/Intent;

    .line 424
    .line 425
    const-class v4, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;

    .line 426
    .line 427
    invoke-direct {v3, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v3, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_b
    instance-of v2, v1, Lmf/y;

    .line 444
    .line 445
    if-eqz v2, :cond_c

    .line 446
    .line 447
    check-cast v1, Lmf/y;

    .line 448
    .line 449
    iget-object v1, v1, Lmf/y;->H:Landroid/view/View;

    .line 450
    .line 451
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lkh/j;

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    const/4 v5, 0x3

    .line 459
    invoke-direct {v3, v0, v1, v4, v5}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v4, v4, v3, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_c
    instance-of v2, v1, Lmf/v;

    .line 467
    .line 468
    if-eqz v2, :cond_d

    .line 469
    .line 470
    check-cast v1, Lmf/v;

    .line 471
    .line 472
    iget v2, v1, Lmf/v;->H:I

    .line 473
    .line 474
    iget v3, v1, Lmf/v;->I:I

    .line 475
    .line 476
    iget-object v1, v1, Lmf/v;->J:Landroid/content/Intent;

    .line 477
    .line 478
    const-string v6, ", resultCode = "

    .line 479
    .line 480
    const-string v7, ", data = "

    .line 481
    .line 482
    const-string v8, "onActivityResult() called with: requestCode = "

    .line 483
    .line 484
    invoke-static {v2, v3, v8, v6, v7}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v6, v0, Lmf/n;->m:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    if-ne v2, v5, :cond_e

    .line 501
    .line 502
    const/4 v1, -0x1

    .line 503
    if-ne v3, v1, :cond_e

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Lmf/n;->k(Z)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_d
    sget-object v2, Lmf/a0;->J:Lmf/a0;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_f

    .line 516
    .line 517
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lmf/f0;

    .line 522
    .line 523
    iget-object v1, v1, Lmf/f0;->h:Lmf/j;

    .line 524
    .line 525
    iget-boolean v1, v1, Lmf/j;->z:Z

    .line 526
    .line 527
    if-nez v1, :cond_e

    .line 528
    .line 529
    sget-object v1, Lmf/r;->a:Lmf/r;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    return-void

    .line 535
    :cond_f
    sget-object v2, Lmf/a0;->H:Lmf/a0;

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    const-string v4, "Pref-personal-loan-closure-url"

    .line 542
    .line 543
    const-string v8, "Not yet implemented"

    .line 544
    .line 545
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 546
    .line 547
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 548
    .line 549
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 550
    .line 551
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 552
    .line 553
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 554
    .line 555
    const-string v15, "null cannot be cast to non-null type kotlin.String"

    .line 556
    .line 557
    iget-object v7, v0, Lmf/n;->i:Landroid/content/SharedPreferences;

    .line 558
    .line 559
    const-class v17, Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v2, :cond_1e

    .line 562
    .line 563
    new-instance v1, Lmf/o;

    .line 564
    .line 565
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 566
    .line 567
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const-string v6, "Pref-personal-loan-emi-payment-url"

    .line 580
    .line 581
    if-eqz v3, :cond_11

    .line 582
    .line 583
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_10

    .line 588
    .line 589
    :goto_3
    move-object/from16 v19, v2

    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 593
    .line 594
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v1

    .line 598
    :cond_11
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_12

    .line 607
    .line 608
    move-object v2, v13

    .line 609
    check-cast v2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-static {v2, v7, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/String;

    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_12
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_13

    .line 627
    .line 628
    move-object v2, v13

    .line 629
    check-cast v2, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-static {v2, v7, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_13
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_14

    .line 647
    .line 648
    move-object v2, v13

    .line 649
    check-cast v2, Ljava/lang/Float;

    .line 650
    .line 651
    invoke-static {v2, v7, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_14
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_15

    .line 667
    .line 668
    move-object v2, v13

    .line 669
    check-cast v2, Ljava/lang/Long;

    .line 670
    .line 671
    invoke-static {v2, v7, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Ljava/lang/String;

    .line 676
    .line 677
    goto :goto_3

    .line 678
    :cond_15
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    move-object v2, v13

    .line 689
    check-cast v2, Ljava/lang/Double;

    .line 690
    .line 691
    invoke-static {v2, v7, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Ljava/lang/String;

    .line 696
    .line 697
    goto :goto_3

    .line 698
    :goto_4
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_17

    .line 711
    .line 712
    invoke-interface {v7, v4, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_16

    .line 717
    .line 718
    :goto_5
    move-object/from16 v20, v2

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    .line 722
    .line 723
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v1

    .line 727
    :cond_17
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_18

    .line 736
    .line 737
    check-cast v13, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-static {v13, v7, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/String;

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_18
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_19

    .line 755
    .line 756
    check-cast v13, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-static {v13, v7, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    goto :goto_5

    .line 765
    :cond_19
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_1a

    .line 774
    .line 775
    check-cast v13, Ljava/lang/Float;

    .line 776
    .line 777
    invoke-static {v13, v7, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_1a
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_1b

    .line 793
    .line 794
    check-cast v13, Ljava/lang/Long;

    .line 795
    .line 796
    invoke-static {v13, v7, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_1b
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_1c

    .line 812
    .line 813
    check-cast v13, Ljava/lang/Double;

    .line 814
    .line 815
    invoke-static {v13, v7, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Ljava/lang/String;

    .line 820
    .line 821
    goto :goto_5

    .line 822
    :goto_6
    const/16 v24, 0x1

    .line 823
    .line 824
    const/16 v25, 0x80

    .line 825
    .line 826
    iget-object v2, v0, Lmf/n;->g:Landroid/app/Application;

    .line 827
    .line 828
    const-string v21, ""

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    const/16 v23, 0x1

    .line 833
    .line 834
    move-object/from16 v18, v2

    .line 835
    .line 836
    invoke-static/range {v18 .. v25}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-direct {v1, v2, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_1c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 848
    .line 849
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v1

    .line 853
    :cond_1d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 854
    .line 855
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v1

    .line 859
    :cond_1e
    sget-object v2, Lmf/a0;->I:Lmf/a0;

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_2d

    .line 866
    .line 867
    sget-object v1, Lzc/n0;->S:Lzc/n0;

    .line 868
    .line 869
    check-cast v3, Lyc/b;

    .line 870
    .line 871
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Lmf/o;

    .line 875
    .line 876
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 877
    .line 878
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    const-string v6, "Pref-personal-loan-auto-debit-url"

    .line 891
    .line 892
    if-eqz v3, :cond_20

    .line 893
    .line 894
    invoke-interface {v7, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_1f

    .line 899
    .line 900
    :goto_7
    move-object/from16 v19, v2

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 904
    .line 905
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v1

    .line 909
    :cond_20
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_21

    .line 918
    .line 919
    move-object v2, v13

    .line 920
    check-cast v2, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-static {v2, v7, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Ljava/lang/String;

    .line 927
    .line 928
    goto :goto_7

    .line 929
    :cond_21
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_22

    .line 938
    .line 939
    move-object v2, v13

    .line 940
    check-cast v2, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-static {v2, v7, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ljava/lang/String;

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_22
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_23

    .line 958
    .line 959
    move-object v2, v13

    .line 960
    check-cast v2, Ljava/lang/Float;

    .line 961
    .line 962
    invoke-static {v2, v7, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Ljava/lang/String;

    .line 967
    .line 968
    goto :goto_7

    .line 969
    :cond_23
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_24

    .line 978
    .line 979
    move-object v2, v13

    .line 980
    check-cast v2, Ljava/lang/Long;

    .line 981
    .line 982
    invoke-static {v2, v7, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Ljava/lang/String;

    .line 987
    .line 988
    goto :goto_7

    .line 989
    :cond_24
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_2c

    .line 998
    .line 999
    move-object v2, v13

    .line 1000
    check-cast v2, Ljava/lang/Double;

    .line 1001
    .line 1002
    invoke-static {v2, v7, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Ljava/lang/String;

    .line 1007
    .line 1008
    goto :goto_7

    .line 1009
    :goto_8
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_26

    .line 1022
    .line 1023
    invoke-interface {v7, v4, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v2, :cond_25

    .line 1028
    .line 1029
    :goto_9
    move-object/from16 v20, v2

    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1033
    .line 1034
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v1

    .line 1038
    :cond_26
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eqz v3, :cond_27

    .line 1047
    .line 1048
    check-cast v13, Ljava/lang/Integer;

    .line 1049
    .line 1050
    invoke-static {v13, v7, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/String;

    .line 1055
    .line 1056
    goto :goto_9

    .line 1057
    :cond_27
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_28

    .line 1066
    .line 1067
    check-cast v13, Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-static {v13, v7, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Ljava/lang/String;

    .line 1074
    .line 1075
    goto :goto_9

    .line 1076
    :cond_28
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_29

    .line 1085
    .line 1086
    check-cast v13, Ljava/lang/Float;

    .line 1087
    .line 1088
    invoke-static {v13, v7, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Ljava/lang/String;

    .line 1093
    .line 1094
    goto :goto_9

    .line 1095
    :cond_29
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_2a

    .line 1104
    .line 1105
    check-cast v13, Ljava/lang/Long;

    .line 1106
    .line 1107
    invoke-static {v13, v7, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Ljava/lang/String;

    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :cond_2a
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_2b

    .line 1123
    .line 1124
    check-cast v13, Ljava/lang/Double;

    .line 1125
    .line 1126
    invoke-static {v13, v7, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    check-cast v2, Ljava/lang/String;

    .line 1131
    .line 1132
    goto :goto_9

    .line 1133
    :goto_a
    const/16 v24, 0x1

    .line 1134
    .line 1135
    const/16 v25, 0x80

    .line 1136
    .line 1137
    iget-object v2, v0, Lmf/n;->g:Landroid/app/Application;

    .line 1138
    .line 1139
    const-string v21, ""

    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const/16 v23, 0x1

    .line 1144
    .line 1145
    move-object/from16 v18, v2

    .line 1146
    .line 1147
    invoke-static/range {v18 .. v25}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-direct {v1, v2, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_2b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1159
    .line 1160
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v1

    .line 1164
    :cond_2c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1165
    .line 1166
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v1

    .line 1170
    :cond_2d
    instance-of v2, v1, Lmf/w;

    .line 1171
    .line 1172
    if-eqz v2, :cond_30

    .line 1173
    .line 1174
    check-cast v1, Lmf/w;

    .line 1175
    .line 1176
    iget-boolean v2, v1, Lmf/w;->I:Z

    .line 1177
    .line 1178
    if-eqz v2, :cond_2e

    .line 1179
    .line 1180
    sget-object v1, Lzc/n0;->b0:Lzc/n0;

    .line 1181
    .line 1182
    check-cast v3, Lyc/b;

    .line 1183
    .line 1184
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_b

    .line 1188
    :cond_2e
    iget-boolean v1, v1, Lmf/w;->H:Z

    .line 1189
    .line 1190
    if-eqz v1, :cond_2f

    .line 1191
    .line 1192
    sget-object v1, Lzc/n0;->c0:Lzc/n0;

    .line 1193
    .line 1194
    check-cast v3, Lyc/b;

    .line 1195
    .line 1196
    invoke-virtual {v3, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_2f
    :goto_b
    new-instance v1, Lmf/o;

    .line 1200
    .line 1201
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1202
    .line 1203
    const/4 v2, 0x1

    .line 1204
    invoke-static {v6, v2}, Ln6/b0;->q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-direct {v1, v2, v5}, Lmf/o;-><init>(Landroid/content/Intent;I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1216
    .line 1217
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    throw v1
.end method
