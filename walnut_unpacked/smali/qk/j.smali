.class public final Lqk/j;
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

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lej/e0;

.field public final j:Lyc/a;

.field public final k:Lw7/l;

.field public final l:Lnb/c;

.field public final m:Lnc/d;

.field public final n:Ly0/i;

.field public final o:Lvc/d;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lej/e0;Lyc/a;Lw7/l;Lnb/c;Lnc/d;Ly0/i;Lvc/d;)V
    .locals 23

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
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    const-string v11, "app"

    .line 24
    .line 25
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "savedStateHandle"

    .line 29
    .line 30
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "preferences"

    .line 34
    .line 35
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v11, "payLaterRepository"

    .line 39
    .line 40
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v11, "eventsManager"

    .line 44
    .line 45
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v11, "payLaterEMIHistoryMapper"

    .line 49
    .line 50
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v11, "payLaterMerchantInfoStateMapper"

    .line 54
    .line 55
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v11, "payLaterPurchaseInfoStateMapper"

    .line 59
    .line 60
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v11, "payLaterRepaymentScheduleMapper"

    .line 64
    .line 65
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v11, "frConfigManager"

    .line 69
    .line 70
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lqk/j;->g:Landroid/app/Application;

    .line 77
    .line 78
    iput-object v3, v0, Lqk/j;->h:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    iput-object v4, v0, Lqk/j;->i:Lej/e0;

    .line 81
    .line 82
    iput-object v5, v0, Lqk/j;->j:Lyc/a;

    .line 83
    .line 84
    iput-object v6, v0, Lqk/j;->k:Lw7/l;

    .line 85
    .line 86
    iput-object v7, v0, Lqk/j;->l:Lnb/c;

    .line 87
    .line 88
    iput-object v8, v0, Lqk/j;->m:Lnc/d;

    .line 89
    .line 90
    iput-object v9, v0, Lqk/j;->n:Ly0/i;

    .line 91
    .line 92
    iput-object v10, v0, Lqk/j;->o:Lvc/d;

    .line 93
    .line 94
    const-string v1, "PayLaterTrancheDetailsVM"

    .line 95
    .line 96
    iput-object v1, v0, Lqk/j;->p:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "PAY_LATER_TRANCHE_ID"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v0, Lqk/j;->q:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "PRODUCT_TYPE"

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Long;

    .line 115
    .line 116
    iput-object v1, v0, Lqk/j;->r:Ljava/lang/Long;

    .line 117
    .line 118
    new-instance v1, Lqk/i;

    .line 119
    .line 120
    new-instance v2, Lqk/b;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const-string v4, ""

    .line 124
    .line 125
    invoke-direct {v2, v3, v4}, Lqk/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lqk/c;

    .line 129
    .line 130
    new-instance v21, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const v9, 0x7f060498

    .line 141
    .line 142
    .line 143
    const-string v10, ""

    .line 144
    .line 145
    const v11, 0x7f060481

    .line 146
    .line 147
    .line 148
    const v13, 0x7f060481

    .line 149
    .line 150
    .line 151
    const v15, 0x7f0604b2

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object v12, v10

    .line 159
    move-object v14, v10

    .line 160
    move-object/from16 v18, v10

    .line 161
    .line 162
    move-object/from16 v19, v10

    .line 163
    .line 164
    move-object/from16 v20, v10

    .line 165
    .line 166
    invoke-direct/range {v5 .. v22}, Lqk/c;-><init>(ZZZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lqk/q;

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct {v6, v4, v7, v8, v9}, Lqk/q;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object/from16 p1, v1

    .line 197
    .line 198
    move-object/from16 p2, v2

    .line 199
    .line 200
    move-object/from16 p4, v3

    .line 201
    .line 202
    move/from16 p7, v4

    .line 203
    .line 204
    move-object/from16 p3, v5

    .line 205
    .line 206
    move-object/from16 p5, v6

    .line 207
    .line 208
    move-object/from16 p6, v7

    .line 209
    .line 210
    invoke-direct/range {p1 .. p7}, Lqk/i;-><init>(Lqk/b;Lqk/c;Ljava/util/ArrayList;Lqk/q;Lcd/c;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lqk/j;->k()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static final j(Lqk/j;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqk/i;

    .line 10
    .line 11
    iget-object v0, v1, Lqk/j;->l:Lnb/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "trancheDetails"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getMerchantName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getMerchantLogo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lqk/b;

    .line 30
    .line 31
    invoke-direct {v6, v4, v0}, Lqk/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lqk/j;->k:Lw7/l;

    .line 35
    .line 36
    iget-object v4, v0, Lw7/l;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/text/NumberFormat;

    .line 39
    .line 40
    iget-object v0, v0, Lw7/l;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getRepaymentSchedule()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    invoke-static {v5, v8}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, "format(...)"

    .line 74
    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    add-int/lit8 v14, v10, 0x1

    .line 82
    .line 83
    if-ltz v10, :cond_0

    .line 84
    .line 85
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

    .line 86
    .line 87
    new-instance v15, Lqk/a;

    .line 88
    .line 89
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiDate()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-virtual {v10, v8, v9, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string v13, "MMM"

    .line 106
    .line 107
    move-object/from16 v23, v5

    .line 108
    .line 109
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-direct {v10, v13, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/util/Date;

    .line 115
    .line 116
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiStatus()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const-string v9, "Overdue"

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiStatus()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "Paid"

    .line 142
    .line 143
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiStatus()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v9, "Scheduled"

    .line 152
    .line 153
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getCurrentMonth()Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    invoke-direct/range {v15 .. v20}, Lqk/a;-><init>(Ljava/lang/String;ZZZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move v10, v14

    .line 170
    move-object/from16 v5, v23

    .line 171
    .line 172
    const/16 v8, 0xa

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    throw v0

    .line 180
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getEmiAmount()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const-string v9, "getString(...)"

    .line 201
    .line 202
    const-string v10, "CLOSED"

    .line 203
    .line 204
    const-string v11, "CANCELLED"

    .line 205
    .line 206
    if-eqz v8, :cond_2

    .line 207
    .line 208
    const v8, 0x7f13047d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v8, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v13, "toUpperCase(...)"

    .line 225
    .line 226
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    move-object v14, v8

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-static {v8, v11, v13}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_3

    .line 241
    .line 242
    const v8, 0x7f13012d

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v8, v10, v13}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_4

    .line 262
    .line 263
    const v8, 0x7f1302b2

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidEMIs()J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const/16 v13, 0x2f

    .line 287
    .line 288
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTotalEMIs()J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_1

    .line 303
    :goto_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidAmount()F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v4, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getOutstandingAmount()F

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v4, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v13}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    move-object/from16 v23, v7

    .line 336
    .line 337
    move-object v15, v8

    .line 338
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTotalEMIs()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    long-to-int v7, v7

    .line 343
    move/from16 v19, v7

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidEMIs()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    long-to-int v7, v7

    .line 350
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    invoke-static {v8, v11, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 362
    .line 363
    .line 364
    move-result v18

    .line 365
    move/from16 v20, v7

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    move/from16 v24, v7

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7, v11, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const v16, 0x7f0604b2

    .line 386
    .line 387
    .line 388
    if-nez v7, :cond_6

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v7, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_5

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_5
    const v7, 0x7f060498

    .line 402
    .line 403
    .line 404
    move/from16 v25, v7

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_6
    :goto_3
    move/from16 v25, v16

    .line 408
    .line 409
    :goto_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7, v11, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const v26, 0x7f060481

    .line 418
    .line 419
    .line 420
    if-nez v7, :cond_8

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_7

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_7
    move/from16 v27, v26

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_8
    :goto_5
    move/from16 v27, v16

    .line 437
    .line 438
    :goto_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v7, v11, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    const v28, 0x7f06049a

    .line 447
    .line 448
    .line 449
    if-nez v7, :cond_b

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_9

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_9
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v7, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_a

    .line 467
    .line 468
    move/from16 v5, v28

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_a
    move/from16 v5, v26

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_b
    :goto_7
    const v5, 0x7f060435

    .line 475
    .line 476
    .line 477
    :goto_8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_c

    .line 482
    .line 483
    const v7, 0x7f13049e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move/from16 v29, v5

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move/from16 v29, v5

    .line 498
    .line 499
    const/4 v5, 0x1

    .line 500
    invoke-static {v7, v10, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    const-string v30, ""

    .line 505
    .line 506
    if-eqz v7, :cond_d

    .line 507
    .line 508
    :goto_9
    move-object/from16 v0, v30

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_d
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7, v11, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getCancelledTrancheMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v0, :cond_f

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_e
    const v5, 0x7f130254

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :cond_f
    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-nez v5, :cond_11

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const/4 v7, 0x1

    .line 549
    invoke-static {v5, v10, v7}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_10

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v5, v11, v7}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_12

    .line 565
    .line 566
    const v26, 0x7f060468

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_11
    const/4 v7, 0x1

    .line 571
    :goto_b
    move/from16 v26, v28

    .line 572
    .line 573
    :cond_12
    :goto_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTotalOrderAmount()F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v4}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getOfferTags()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Ljava/util/Collection;

    .line 594
    .line 595
    invoke-static {v5}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_13

    .line 600
    .line 601
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getOfferTags()Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const-string v10, "noCostEMI"

    .line 606
    .line 607
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    :goto_d
    move/from16 v16, v7

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_13
    const/4 v5, 0x0

    .line 615
    goto :goto_d

    .line 616
    :goto_e
    new-instance v7, Lqk/c;

    .line 617
    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    move-object/from16 v22, v13

    .line 621
    .line 622
    move-object/from16 v21, v15

    .line 623
    .line 624
    move/from16 v10, v18

    .line 625
    .line 626
    move/from16 v18, v20

    .line 627
    .line 628
    move/from16 v11, v25

    .line 629
    .line 630
    move/from16 v13, v27

    .line 631
    .line 632
    move/from16 v15, v29

    .line 633
    .line 634
    move-object/from16 v20, v4

    .line 635
    .line 636
    move-object/from16 v25, v6

    .line 637
    .line 638
    move-object v4, v9

    .line 639
    const/16 v6, 0xa

    .line 640
    .line 641
    move v9, v8

    .line 642
    move/from16 v8, v24

    .line 643
    .line 644
    move/from16 v24, v5

    .line 645
    .line 646
    move-object v5, v12

    .line 647
    move-object/from16 v12, v17

    .line 648
    .line 649
    move/from16 v17, v26

    .line 650
    .line 651
    invoke-direct/range {v7 .. v24}, Lqk/c;-><init>(ZZZILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 652
    .line 653
    .line 654
    iget-object v8, v1, Lqk/j;->n:Ly0/i;

    .line 655
    .line 656
    iget-object v0, v8, Ly0/i;->e:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v9, v0

    .line 659
    check-cast v9, Landroid/content/Context;

    .line 660
    .line 661
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getRepaymentSchedule()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Iterable;

    .line 669
    .line 670
    new-instance v10, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-static {v0, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_16

    .line 688
    .line 689
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object v12, v0

    .line 694
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;

    .line 695
    .line 696
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getOrder()J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 705
    .line 706
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiDate()J

    .line 707
    .line 708
    .line 709
    move-result-wide v13

    .line 710
    invoke-static {v13, v14}, Lyj/m;->B(J)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v17

    .line 714
    iget-object v0, v8, Ly0/i;->i:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ljava/text/NumberFormat;

    .line 717
    .line 718
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiAmount()F

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getEmiStatus()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->isHighlighted()Z

    .line 738
    .line 739
    .line 740
    move-result v21

    .line 741
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 742
    .line 743
    invoke-static {v9}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_14

    .line 748
    .line 749
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getStatusColorDark()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    goto :goto_10

    .line 758
    :catchall_0
    move-exception v0

    .line 759
    goto :goto_11

    .line 760
    :cond_14
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getStatusColorLight()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 772
    goto :goto_12

    .line 773
    :goto_11
    sget-object v14, Lkotlin/m;->e:Lkotlin/k;

    .line 774
    .line 775
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_12
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    if-nez v14, :cond_15

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_15
    invoke-static {v14}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    const v0, 0x7f060486

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    :goto_13
    check-cast v0, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v20

    .line 806
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterRepaymentSchedule;->getCurrentMonth()Z

    .line 807
    .line 808
    .line 809
    move-result v22

    .line 810
    new-instance v15, Lqk/r;

    .line 811
    .line 812
    move-object/from16 v18, v13

    .line 813
    .line 814
    invoke-direct/range {v15 .. v22}, Lqk/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto/16 :goto_f

    .line 821
    .line 822
    :cond_16
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_17

    .line 831
    .line 832
    const v0, 0x7f130251

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const v0, 0x7f1301db

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v12

    .line 849
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const v0, 0x7f13065a

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const v0, 0x7f13007c

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v10, Lqk/r;

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const v15, 0x7f060481

    .line 879
    .line 880
    .line 881
    invoke-direct/range {v10 .. v17}, Lqk/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 882
    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    invoke-virtual {v8, v4, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_17
    const/4 v4, 0x0

    .line 890
    :goto_14
    iget-object v0, v1, Lqk/j;->m:Lnc/d;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v9, Lqk/q;

    .line 899
    .line 900
    iget-object v0, v0, Lnc/d;->e:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljava/text/NumberFormat;

    .line 903
    .line 904
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPurchaseAmount()F

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getLoanSummary()Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/Iterable;

    .line 924
    .line 925
    new-instance v5, Lrk/a;

    .line 926
    .line 927
    invoke-direct {v5, v4}, Lrk/a;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    new-instance v4, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-static {v3, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_18

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;

    .line 957
    .line 958
    new-instance v10, Lkotlin/Pair;

    .line 959
    .line 960
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;->getDisplayName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterLoanSummary;->getDisplayValue()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_15

    .line 975
    :cond_18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidDuringPurchase()Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Ljava/lang/Iterable;

    .line 980
    .line 981
    new-instance v5, Lrk/a;

    .line 982
    .line 983
    const/4 v10, 0x1

    .line 984
    invoke-direct {v5, v10}, Lrk/a;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    new-instance v5, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-static {v3, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-eqz v10, :cond_19

    .line 1008
    .line 1009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;

    .line 1014
    .line 1015
    new-instance v11, Lkotlin/Pair;

    .line 1016
    .line 1017
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;->getDisplayName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterPaidDuringPurchase;->getDisplayValue()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getGeneratedDocuments()Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Ljava/lang/Iterable;

    .line 1037
    .line 1038
    new-instance v3, Lan/u2;

    .line 1039
    .line 1040
    const/16 v10, 0x1d

    .line 1041
    .line 1042
    invoke-direct {v3, v10}, Lan/u2;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    new-instance v3, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-static {v2, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_1a

    .line 1066
    .line 1067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;

    .line 1072
    .line 1073
    new-instance v10, Lkotlin/q;

    .line 1074
    .line 1075
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;->getDocumentId()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;->getDocumentName()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v12

    .line 1083
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;->getDocumentUrl()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-direct {v10, v11, v12, v6}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    goto :goto_17

    .line 1094
    :cond_1a
    invoke-direct {v9, v0, v4, v5, v3}, Lqk/q;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "merchantInfoState"

    .line 1098
    .line 1099
    move-object/from16 v6, v25

    .line 1100
    .line 1101
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v0, "payLaterEmiHistory"

    .line 1105
    .line 1106
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const-string v0, "repaymentScheduleList"

    .line 1110
    .line 1111
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v0, "purchaseInfoState"

    .line 1115
    .line 1116
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v5, Lqk/i;

    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    const/4 v11, 0x0

    .line 1123
    invoke-direct/range {v5 .. v11}, Lqk/i;-><init>(Lqk/b;Lqk/c;Ljava/util/ArrayList;Lqk/q;Lcd/c;Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 6

    .line 1
    iget-object v4, p0, Lqk/j;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lqk/j;->i:Lej/e0;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "trancheID"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "getPayLaterTrancheDetails() called with: shouldFetch = true, trancheID = "

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "PayLaterRepository"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string v0, "Exception in networkBoundResourcePassive() function"

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lad/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v5, v4

    .line 39
    invoke-direct/range {v0 .. v5}, Lad/b;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lej/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lbv/l;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 48
    .line 49
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lkh/j;

    .line 56
    .line 57
    const/16 v2, 0x11

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p0, v3, v2}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lbv/v;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v2, v0, v1, v4}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ld6/k2;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-direct {v0, p0, v3, v1}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lbv/v;

    .line 77
    .line 78
    invoke-direct {v1, v2, v0}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lqk/i;

    .line 94
    .line 95
    sget-object v1, Lcd/c;->i:Lcd/c;

    .line 96
    .line 97
    const/16 v2, 0x2f

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lqk/i;->a(Lqk/i;Lcd/c;I)Lqk/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-void
.end method

.method public final l(Lcom/bumptech/glide/f;)V
    .locals 17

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
    instance-of v2, v1, Lqk/p;

    .line 11
    .line 12
    iget-object v3, v0, Lqk/j;->g:Landroid/app/Application;

    .line 13
    .line 14
    const-string v4, "getString(...)"

    .line 15
    .line 16
    if-eqz v2, :cond_10

    .line 17
    .line 18
    const-string v1, "Not yet implemented"

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 31
    .line 32
    iget-object v10, v0, Lqk/j;->o:Lvc/d;

    .line 33
    .line 34
    iget-object v11, v0, Lqk/j;->h:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-class v12, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lqk/j;->r:Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v13, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    const-wide/16 v15, 0x8fc

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-nez v13, :cond_8

    .line 53
    .line 54
    iget-object v10, v10, Lvc/d;->a:Lls/b;

    .line 55
    .line 56
    const-string v13, "urls_handles_axio_xef_faq"

    .line 57
    .line 58
    invoke-virtual {v10, v13}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v13, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const-string v14, "Pref-xef-help-url"

    .line 78
    .line 79
    if-eqz v12, :cond_2

    .line 80
    .line 81
    invoke-interface {v11, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v13, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v10, v11, v14}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_3
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v13, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    check-cast v10, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v10, v11, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_4
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v13, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-static {v10, v11, v14}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_5
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v13, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {v10, v11, v14}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_6
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v13, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    check-cast v10, Ljava/lang/Double;

    .line 186
    .line 187
    invoke-static {v10, v11, v14}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_7
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_8
    :goto_0
    iget-object v10, v10, Lvc/d;->a:Lls/b;

    .line 202
    .line 203
    const-string v13, "urls_handles_axio_axpl_faq"

    .line 204
    .line 205
    invoke-virtual {v10, v13}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v13, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const-string v14, "Pref-w369-help-url"

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    invoke-interface {v11, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 236
    .line 237
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_a
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v13, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_b

    .line 250
    .line 251
    check-cast v10, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-static {v10, v11, v14}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_b
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v13, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_c

    .line 269
    .line 270
    check-cast v10, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v10, v11, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_c
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v13, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    check-cast v10, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-static {v10, v11, v14}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_d
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v13, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_e

    .line 307
    .line 308
    check-cast v10, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-static {v10, v11, v14}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_e
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v13, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    check-cast v10, Ljava/lang/Double;

    .line 328
    .line 329
    invoke-static {v10, v11, v14}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/String;

    .line 334
    .line 335
    :goto_1
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 336
    .line 337
    const v2, 0x7f130095

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/16 v10, 0x80

    .line 349
    .line 350
    const-string v5, ""

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    move-object v4, v1

    .line 355
    invoke-static/range {v3 .. v10}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Lqk/k;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Lqk/k;-><init>(Landroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-void

    .line 370
    :cond_f
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 371
    .line 372
    invoke-direct {v2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v2

    .line 376
    :cond_10
    instance-of v2, v1, Lqk/n;

    .line 377
    .line 378
    if-eqz v2, :cond_14

    .line 379
    .line 380
    invoke-static {v3}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    check-cast v1, Lqk/n;

    .line 387
    .line 388
    iget-object v2, v1, Lqk/n;->g:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v1, v1, Lqk/n;->i:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v1, :cond_12

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_11

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_11
    new-instance v5, Lzc/x0;

    .line 402
    .line 403
    invoke-direct {v5, v2}, Lzc/x0;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v6, v0, Lqk/j;->j:Lyc/a;

    .line 407
    .line 408
    check-cast v6, Lyc/b;

    .line 409
    .line 410
    invoke-virtual {v6, v5}, Lyc/b;->a(Lwm/c;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v1, v2}, Lzs/h1;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lqk/l;

    .line 417
    .line 418
    const v2, 0x7f1304c3

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v1, v2}, Lqk/l;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_12
    :goto_2
    const v1, 0x7f130620

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v2, "message"

    .line 448
    .line 449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_13
    new-instance v1, Lqk/l;

    .line 454
    .line 455
    const v2, 0x7f13042c

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v2}, Lqk/l;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-void

    .line 474
    :cond_14
    instance-of v1, v1, Lqk/o;

    .line 475
    .line 476
    if-eqz v1, :cond_15

    .line 477
    .line 478
    invoke-virtual {v0}, Lqk/j;->k()V

    .line 479
    .line 480
    .line 481
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-void

    .line 484
    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 485
    .line 486
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 487
    .line 488
    .line 489
    throw v1
.end method
