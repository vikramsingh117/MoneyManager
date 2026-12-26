.class public final Lti/q;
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
.field public final g:Ltf/j;

.field public final h:Ltf/r2;

.field public final i:Ltf/a;

.field public final j:Lcom/daamitt/walnut/app/database/b;

.field public final k:Ltf/t1;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Ljava/lang/String;

.field public n:Lcom/daamitt/walnut/app/components/MissedTxn;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltf/j;Ltf/r2;Ltf/a;Lcom/daamitt/walnut/app/database/b;Ltf/t1;Ljava/text/NumberFormat;)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    const-string v5, "application"

    .line 10
    .line 11
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "debitCategoryRepository"

    .line 15
    .line 16
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "transactionRepository"

    .line 20
    .line 21
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "accountRepository"

    .line 25
    .line 26
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "dbHelper"

    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "smsRepository"

    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "currencyFormatterNoDecimals"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lti/q;->g:Ltf/j;

    .line 48
    .line 49
    iput-object p3, p0, Lti/q;->h:Ltf/r2;

    .line 50
    .line 51
    iput-object v1, p0, Lti/q;->i:Ltf/a;

    .line 52
    .line 53
    iput-object v2, p0, Lti/q;->j:Lcom/daamitt/walnut/app/database/b;

    .line 54
    .line 55
    iput-object v3, p0, Lti/q;->k:Ltf/t1;

    .line 56
    .line 57
    iput-object v4, p0, Lti/q;->l:Ljava/text/NumberFormat;

    .line 58
    .line 59
    const-string p1, "MissedTxnInfoVM"

    .line 60
    .line 61
    iput-object p1, p0, Lti/q;->m:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lti/l;

    .line 64
    .line 65
    new-instance v11, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const v4, 0x7f06015b

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const-string v6, ""

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    const-string v8, ""

    .line 84
    .line 85
    const-string v9, ""

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct/range {v0 .. v11}, Lti/l;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final j(Lti/q;Lcom/daamitt/walnut/app/components/MissedTxnData;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lti/q;->j:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    instance-of v1, p2, Lti/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lti/p;

    .line 9
    .line 10
    iget v2, v1, Lti/p;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lti/p;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lti/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lti/p;-><init>(Lti/q;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lti/p;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lti/p;->i:I

    .line 32
    .line 33
    const/16 v4, 0x1161

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCredits()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnUUID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v5}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p2, p0, Lti/q;->k:Ltf/t1;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iput v5, v1, Lti/p;->i:I

    .line 86
    .line 87
    check-cast p2, Ltf/i2;

    .line 88
    .line 89
    invoke-virtual {p2, v6, v7, v1}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v2, :cond_3

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_3
    :goto_1
    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance v0, Lti/j;

    .line 111
    .line 112
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "getUuid(...)"

    .line 123
    .line 124
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const-string p2, "context"

    .line 132
    .line 133
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p2, "accountUUID"

    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Landroid/content/Intent;

    .line 142
    .line 143
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 144
    .line 145
    invoke-direct {p2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "uuid"

    .line 149
    .line 150
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string p1, "Id"

    .line 154
    .line 155
    invoke-virtual {p2, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, p2, v4}, Lti/j;-><init>(Landroid/content/Intent;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnUUID()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    new-instance p2, Lti/j;

    .line 176
    .line 177
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v1, "getUUID(...)"

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p2, p1, v4}, Lti/j;-><init>(Landroid/content/Intent;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0
.end method


# virtual methods
.method public final k(Ln6/w;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lti/i;->a:Lti/i;

    .line 6
    .line 7
    const-string v3, "viewEvent"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v0, Lti/g;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, v1, Lti/q;->j:Lcom/daamitt/walnut/app/database/b;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lti/q;->m:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_1f

    .line 21
    .line 22
    check-cast v0, Lti/g;

    .line 23
    .line 24
    iget-object v0, v0, Lti/g;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-object v2, v5, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v10, Lcom/daamitt/walnut/app/database/f;->d:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "missedTxnUUID"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v11, "UUID = ? "

    .line 41
    .line 42
    :try_start_0
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    if-eqz v8, :cond_4

    .line 45
    .line 46
    const-string v9, "walnutMissedTxns"

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v11, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    if-eqz v11, :cond_0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const-string v12, "walnutMissedTxns"

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v2, v6

    .line 82
    :goto_0
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v3, v6

    .line 90
    :goto_1
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v8, "getMissedTxnByUUID allDbColumnNames: "

    .line 98
    .line 99
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v3, v6

    .line 110
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "MissedTxnTable"

    .line 118
    .line 119
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v8, "getMissedTxnByUUID requested allColumns: "

    .line 125
    .line 126
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    move-object v0, v6

    .line 147
    :goto_3
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-lez v2, :cond_5

    .line 154
    .line 155
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    :cond_6
    iput-object v6, v1, Lti/q;->n:Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 177
    .line 178
    if-eqz v6, :cond_23

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v0, v4}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_23

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v2, v2

    .line 195
    invoke-virtual {v5, v2, v3}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "getLinkedAccounts(...)"

    .line 200
    .line 201
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v8, "Linked Accounts size "

    .line 207
    .line 208
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v7, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    iget-object v2, v1, Lti/q;->i:Ltf/a;

    .line 232
    .line 233
    check-cast v2, Ltf/b;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ltf/b;->e(Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_7
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 248
    .line 249
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v5, "getTransactionByUUID(...)"

    .line 254
    .line 255
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v1, Lti/q;->h:Ltf/r2;

    .line 259
    .line 260
    check-cast v5, Ltf/s2;

    .line 261
    .line 262
    invoke-virtual {v5, v2, v3}, Ltf/s2;->r([ILcom/daamitt/walnut/app/components/Transaction;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v6, "txns size "

    .line 269
    .line 270
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, " Looping through transactions"

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v7, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 298
    .line 299
    const-string v8, "h:mm a"

    .line 300
    .line 301
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 302
    .line 303
    invoke-direct {v6, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-lez v8, :cond_1e

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-eqz v9, :cond_1e

    .line 324
    .line 325
    invoke-static {v4, v2}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 330
    .line 331
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-eqz v9, :cond_1e

    .line 336
    .line 337
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    iget-object v11, v1, Lti/q;->l:Ljava/text/NumberFormat;

    .line 352
    .line 353
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    .line 376
    .line 377
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    new-instance v12, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 382
    .line 383
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    .line 388
    .line 389
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    const-string v14, "getUUID(...)"

    .line 394
    .line 395
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v15, Lyj/m;->a:Lyj/l;

    .line 399
    .line 400
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    check-cast v15, Lcom/daamitt/walnut/app/components/Transaction;

    .line 405
    .line 406
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    move/from16 v25, v4

    .line 411
    .line 412
    const-string v4, "getTxnDate(...)"

    .line 413
    .line 414
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15}, Lyj/m;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v16

    .line 425
    check-cast v16, Lcom/daamitt/walnut/app/components/Transaction;

    .line 426
    .line 427
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v16

    .line 435
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v6, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/16 v22, 0x1

    .line 447
    .line 448
    sget-object v23, Lcom/daamitt/walnut/app/components/TxnPosition$START;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const v17, 0x7f08021e

    .line 453
    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    move-object/from16 v41, v15

    .line 462
    .line 463
    move-object v15, v8

    .line 464
    move-object v8, v14

    .line 465
    move-object/from16 v14, v41

    .line 466
    .line 467
    invoke-direct/range {v12 .. v23}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    move/from16 v15, v25

    .line 478
    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    :goto_4
    if-ge v15, v12, :cond_15

    .line 482
    .line 483
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    check-cast v18, Lcom/daamitt/walnut/app/components/Transaction;

    .line 488
    .line 489
    const-wide/16 v19, 0x0

    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-virtual {v13, v14}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-gtz v13, :cond_14

    .line 504
    .line 505
    new-instance v13, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v14, "processing txn "

    .line 508
    .line 509
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 517
    .line 518
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-static {v7, v13}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 533
    .line 534
    invoke-virtual/range {v24 .. v24}, Ljava/util/Date;->getTime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v13

    .line 538
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    check-cast v18, Lcom/daamitt/walnut/app/components/Transaction;

    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    move-wide/from16 v21, v9

    .line 549
    .line 550
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    invoke-static {v13, v14, v9, v10}, Lyj/m;->n(JJ)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_8

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_8
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 568
    .line 569
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 570
    .line 571
    .line 572
    move-result-object v24

    .line 573
    move/from16 v36, v25

    .line 574
    .line 575
    :goto_5
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 580
    .line 581
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    const-string v10, "getResources(...)"

    .line 590
    .line 591
    const-string v13, "getTxnCategories(...)"

    .line 592
    .line 593
    iget-object v14, v1, Lti/q;->g:Ltf/j;

    .line 594
    .line 595
    move-object/from16 v18, v0

    .line 596
    .line 597
    const-string v0, "start balance now "

    .line 598
    .line 599
    if-eqz v9, :cond_c

    .line 600
    .line 601
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 606
    .line 607
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 608
    .line 609
    .line 610
    move-result-wide v26

    .line 611
    move-object v9, v11

    .line 612
    move/from16 v23, v12

    .line 613
    .line 614
    sub-double v11, v16, v26

    .line 615
    .line 616
    move-object/from16 v38, v3

    .line 617
    .line 618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    move-object/from16 v26, v9

    .line 621
    .line 622
    const-string v9, "Debit amount "

    .line 623
    .line 624
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 632
    .line 633
    move-object/from16 v27, v10

    .line 634
    .line 635
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 636
    .line 637
    .line 638
    move-result-wide v9

    .line 639
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 662
    .line 663
    .line 664
    move-result-wide v9

    .line 665
    sub-double v9, v21, v9

    .line 666
    .line 667
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 685
    .line 686
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v3}, Lyj/m;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v28

    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v16

    .line 702
    check-cast v16, Lcom/daamitt/walnut/app/components/Transaction;

    .line 703
    .line 704
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 709
    .line 710
    .line 711
    move-result-wide v16

    .line 712
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v29

    .line 720
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v30

    .line 730
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    check-cast v14, Ltf/k;

    .line 744
    .line 745
    invoke-virtual {v14, v3}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    move-object/from16 v14, v27

    .line 762
    .line 763
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v13}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    .line 767
    .line 768
    .line 769
    move-result v31

    .line 770
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 777
    .line 778
    .line 779
    move-result-wide v13

    .line 780
    move-object/from16 v3, v26

    .line 781
    .line 782
    invoke-virtual {v3, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v32

    .line 786
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Lcom/daamitt/walnut/app/components/Transaction;

    .line 791
    .line 792
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    if-eqz v13, :cond_a

    .line 797
    .line 798
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 799
    .line 800
    .line 801
    move-result-wide v13

    .line 802
    invoke-virtual {v3, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    if-nez v13, :cond_9

    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_9
    :goto_6
    move-object/from16 v34, v13

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_a
    :goto_7
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    goto :goto_6

    .line 817
    :goto_8
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    add-int/lit8 v13, v13, -0x1

    .line 825
    .line 826
    if-ne v15, v13, :cond_b

    .line 827
    .line 828
    sget-object v13, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    .line 829
    .line 830
    :goto_9
    move-object/from16 v37, v13

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_b
    sget-object v13, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    .line 834
    .line 835
    goto :goto_9

    .line 836
    :goto_a
    new-instance v26, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    const/16 v35, 0x1

    .line 841
    .line 842
    move-object/from16 v27, v0

    .line 843
    .line 844
    invoke-direct/range {v26 .. v37}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v26

    .line 848
    .line 849
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-wide/from16 v16, v11

    .line 853
    .line 854
    goto/16 :goto_14

    .line 855
    .line 856
    :cond_c
    move-object/from16 v38, v3

    .line 857
    .line 858
    move-object v9, v10

    .line 859
    move-object v3, v11

    .line 860
    move/from16 v23, v12

    .line 861
    .line 862
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 867
    .line 868
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    const/16 v11, 0x11

    .line 873
    .line 874
    if-ne v10, v11, :cond_10

    .line 875
    .line 876
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 881
    .line 882
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 883
    .line 884
    .line 885
    move-result-wide v10

    .line 886
    add-double v10, v10, v16

    .line 887
    .line 888
    new-instance v12, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    move-object/from16 v26, v14

    .line 891
    .line 892
    const-string v14, "Credit amount "

    .line 893
    .line 894
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 902
    .line 903
    move-object/from16 v27, v13

    .line 904
    .line 905
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 906
    .line 907
    .line 908
    move-result-wide v13

    .line 909
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 932
    .line 933
    .line 934
    move-result-wide v12

    .line 935
    add-double v12, v12, v21

    .line 936
    .line 937
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 942
    .line 943
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 955
    .line 956
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 957
    .line 958
    .line 959
    move-result-object v14

    .line 960
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v14}, Lyj/m;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v28

    .line 967
    const/4 v14, 0x0

    .line 968
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    check-cast v16, Lcom/daamitt/walnut/app/components/Transaction;

    .line 973
    .line 974
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 975
    .line 976
    .line 977
    move-result-object v14

    .line 978
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 979
    .line 980
    .line 981
    move-result-wide v16

    .line 982
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-virtual {v6, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v29

    .line 990
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 995
    .line 996
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v30

    .line 1000
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    check-cast v14, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1005
    .line 1006
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v14

    .line 1010
    move-object/from16 v16, v0

    .line 1011
    .line 1012
    move-object/from16 v0, v27

    .line 1013
    .line 1014
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v0, v26

    .line 1018
    .line 1019
    check-cast v0, Ltf/k;

    .line 1020
    .line 1021
    invoke-virtual {v0, v14}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v14

    .line 1029
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v14}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->getCategoryDrawable(Landroid/content/res/Resources;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v31

    .line 1044
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1049
    .line 1050
    move-wide/from16 v39, v10

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v9

    .line 1056
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v33

    .line 1060
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_e

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v9

    .line 1076
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-nez v0, :cond_d

    .line 1081
    .line 1082
    goto :goto_c

    .line 1083
    :cond_d
    :goto_b
    move-object/from16 v34, v0

    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :cond_e
    :goto_c
    invoke-virtual {v3, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    goto :goto_b

    .line 1091
    :goto_d
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    add-int/lit8 v0, v0, -0x1

    .line 1099
    .line 1100
    if-ne v15, v0, :cond_f

    .line 1101
    .line 1102
    sget-object v0, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    .line 1103
    .line 1104
    :goto_e
    move-object/from16 v37, v0

    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :cond_f
    sget-object v0, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :goto_f
    new-instance v26, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 1111
    .line 1112
    const/16 v32, 0x0

    .line 1113
    .line 1114
    const/16 v35, 0x1

    .line 1115
    .line 1116
    move-object/from16 v27, v16

    .line 1117
    .line 1118
    invoke-direct/range {v26 .. v37}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, v26

    .line 1122
    .line 1123
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-wide v9, v12

    .line 1127
    move-wide/from16 v16, v39

    .line 1128
    .line 1129
    goto/16 :goto_14

    .line 1130
    .line 1131
    :cond_10
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1149
    .line 1150
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v9}, Lyj/m;->e(Ljava/util/Date;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v28

    .line 1161
    const/4 v14, 0x0

    .line 1162
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1167
    .line 1168
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v9

    .line 1176
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-virtual {v6, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v29

    .line 1184
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1189
    .line 1190
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    if-eqz v9, :cond_11

    .line 1195
    .line 1196
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v9

    .line 1200
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    if-nez v9, :cond_12

    .line 1205
    .line 1206
    :cond_11
    move-wide/from16 v9, v21

    .line 1207
    .line 1208
    goto :goto_10

    .line 1209
    :cond_12
    move-object/from16 v34, v9

    .line 1210
    .line 1211
    move-wide/from16 v9, v21

    .line 1212
    .line 1213
    goto :goto_11

    .line 1214
    :goto_10
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    move-object/from16 v34, v11

    .line 1219
    .line 1220
    :goto_11
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v11

    .line 1227
    add-int/lit8 v11, v11, -0x1

    .line 1228
    .line 1229
    if-ne v15, v11, :cond_13

    .line 1230
    .line 1231
    sget-object v11, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    .line 1232
    .line 1233
    :goto_12
    move-object/from16 v37, v11

    .line 1234
    .line 1235
    goto :goto_13

    .line 1236
    :cond_13
    sget-object v11, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    .line 1237
    .line 1238
    goto :goto_12

    .line 1239
    :goto_13
    new-instance v26, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 1240
    .line 1241
    const/16 v30, 0x0

    .line 1242
    .line 1243
    const v31, 0x7f08021e

    .line 1244
    .line 1245
    .line 1246
    const/16 v32, 0x0

    .line 1247
    .line 1248
    const/16 v33, 0x0

    .line 1249
    .line 1250
    const/16 v35, 0x0

    .line 1251
    .line 1252
    move-object/from16 v27, v0

    .line 1253
    .line 1254
    invoke-direct/range {v26 .. v37}, Lcom/daamitt/walnut/app/components/MissedTxnData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/daamitt/walnut/app/components/TxnPosition;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v0, v26

    .line 1258
    .line 1259
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_14

    .line 1263
    :cond_14
    move-object/from16 v18, v0

    .line 1264
    .line 1265
    move-object/from16 v38, v3

    .line 1266
    .line 1267
    move-object v3, v11

    .line 1268
    move/from16 v23, v12

    .line 1269
    .line 1270
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 1271
    .line 1272
    move-object v11, v3

    .line 1273
    move-object/from16 v0, v18

    .line 1274
    .line 1275
    move/from16 v12, v23

    .line 1276
    .line 1277
    move-object/from16 v3, v38

    .line 1278
    .line 1279
    goto/16 :goto_4

    .line 1280
    .line 1281
    :cond_15
    move-object/from16 v18, v0

    .line 1282
    .line 1283
    move-object/from16 v38, v3

    .line 1284
    .line 1285
    move-object v3, v11

    .line 1286
    const-wide/16 v19, 0x0

    .line 1287
    .line 1288
    invoke-virtual/range {v38 .. v38}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v6

    .line 1296
    const/4 v14, 0x0

    .line 1297
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v8

    .line 1311
    add-double v8, v8, v16

    .line 1312
    .line 1313
    sub-double/2addr v6, v8

    .line 1314
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v0, :cond_16

    .line 1319
    .line 1320
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v8

    .line 1328
    goto :goto_15

    .line 1329
    :cond_16
    move-wide/from16 v8, v19

    .line 1330
    .line 1331
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    const-string v4, "getName(...)"

    .line 1336
    .line 1337
    move/from16 v10, v25

    .line 1338
    .line 1339
    invoke-static {v10, v0, v4}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    move v10, v4

    .line 1344
    const/4 v4, 0x0

    .line 1345
    const/4 v11, 0x0

    .line 1346
    :goto_16
    if-gt v4, v10, :cond_1b

    .line 1347
    .line 1348
    if-nez v11, :cond_17

    .line 1349
    .line 1350
    move v12, v4

    .line 1351
    goto :goto_17

    .line 1352
    :cond_17
    move v12, v10

    .line 1353
    :goto_17
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1354
    .line 1355
    .line 1356
    move-result v12

    .line 1357
    const/16 v13, 0x20

    .line 1358
    .line 1359
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    if-gtz v12, :cond_18

    .line 1364
    .line 1365
    const/4 v12, 0x1

    .line 1366
    goto :goto_18

    .line 1367
    :cond_18
    const/4 v12, 0x0

    .line 1368
    :goto_18
    if-nez v11, :cond_1a

    .line 1369
    .line 1370
    if-nez v12, :cond_19

    .line 1371
    .line 1372
    const/4 v11, 0x1

    .line 1373
    goto :goto_16

    .line 1374
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :cond_1a
    if-nez v12, :cond_1c

    .line 1378
    .line 1379
    :cond_1b
    const/4 v11, 0x1

    .line 1380
    goto :goto_19

    .line 1381
    :cond_1c
    add-int/lit8 v10, v10, -0x1

    .line 1382
    .line 1383
    goto :goto_16

    .line 1384
    :goto_19
    invoke-static {v0, v10, v11, v4}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1389
    .line 1390
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const-string v4, "toUpperCase(...)"

    .line 1395
    .line 1396
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const-string v4, "getBankIconAndColorFromName(...)"

    .line 1408
    .line 1409
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    cmpl-double v4, v6, v19

    .line 1413
    .line 1414
    const-string v10, "getDisplayFullName(...)"

    .line 1415
    .line 1416
    const-string v11, "getString(...)"

    .line 1417
    .line 1418
    const-string v12, "format(...)"

    .line 1419
    .line 1420
    if-lez v4, :cond_1d

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    check-cast v4, Lti/l;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    const v13, 0x7f13005f

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v13

    .line 1446
    const v14, 0x7f130720

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankColor()I

    .line 1457
    .line 1458
    .line 1459
    move-result v11

    .line 1460
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    move-object v14, v13

    .line 1465
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    move-object v10, v14

    .line 1473
    invoke-virtual {v3, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v14

    .line 1477
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    const/4 v8, 0x0

    .line 1481
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1486
    .line 1487
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v8

    .line 1495
    add-double v8, v8, v16

    .line 1496
    .line 1497
    invoke-virtual {v3, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v15

    .line 1501
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    move-object v9, v10

    .line 1514
    const/4 v10, 0x0

    .line 1515
    move v12, v0

    .line 1516
    move-object/from16 v16, v2

    .line 1517
    .line 1518
    move-object v8, v4

    .line 1519
    move-object/from16 v18, v5

    .line 1520
    .line 1521
    invoke-static/range {v8 .. v18}, Lti/l;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)Lti/l;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_1a

    .line 1529
    :cond_1d
    move-object/from16 v4, v18

    .line 1530
    .line 1531
    move-object/from16 v18, v5

    .line 1532
    .line 1533
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    check-cast v5, Lti/l;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v13

    .line 1543
    const v14, 0x7f13005e

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v13

    .line 1550
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v14

    .line 1557
    const v15, 0x7f13071f

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v14

    .line 1564
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankResId()I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v9, 0x0

    .line 1586
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v9

    .line 1600
    add-double v9, v9, v16

    .line 1601
    .line 1602
    invoke-virtual {v3, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v15

    .line 1606
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    neg-double v6, v6

    .line 1610
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    iget v11, v5, Lti/l;->d:I

    .line 1618
    .line 1619
    const/16 v17, 0x1

    .line 1620
    .line 1621
    const/4 v10, 0x0

    .line 1622
    move v12, v0

    .line 1623
    move-object/from16 v16, v2

    .line 1624
    .line 1625
    move-object v9, v14

    .line 1626
    move-object v14, v8

    .line 1627
    move-object v8, v13

    .line 1628
    move-object v13, v4

    .line 1629
    invoke-static/range {v8 .. v18}, Lti/l;->a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;)Lti/l;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_1e
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1637
    .line 1638
    goto/16 :goto_1b

    .line 1639
    .line 1640
    :cond_1f
    sget-object v3, Lti/e;->i:Lti/e;

    .line 1641
    .line 1642
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    const/16 v4, 0x115d

    .line 1647
    .line 1648
    if-eqz v3, :cond_20

    .line 1649
    .line 1650
    iget-object v0, v1, Lti/q;->n:Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 1651
    .line 1652
    if-eqz v0, :cond_23

    .line 1653
    .line 1654
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    const/4 v10, 0x1

    .line 1659
    invoke-virtual {v5, v2, v10}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    new-instance v3, Landroid/content/Intent;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    const-class v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 1670
    .line 1671
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1672
    .line 1673
    .line 1674
    const-string v5, "AddAnIncome"

    .line 1675
    .line 1676
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1677
    .line 1678
    .line 1679
    const-string v5, "TxnUUID"

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    int-to-long v5, v2

    .line 1693
    const-string v2, "AtmAccountId"

    .line 1694
    .line 1695
    invoke-virtual {v3, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1696
    .line 1697
    .line 1698
    const-string v2, "Origin"

    .line 1699
    .line 1700
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1701
    .line 1702
    .line 1703
    const-string v2, "Amount"

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v5

    .line 1709
    invoke-virtual {v3, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1710
    .line 1711
    .line 1712
    const-string v2, "MissedCreditEntry"

    .line 1713
    .line 1714
    const/4 v10, 0x1

    .line 1715
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1716
    .line 1717
    .line 1718
    const-string v2, "MissedCreditBalanceTxnUUID"

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1725
    .line 1726
    .line 1727
    const-string v0, "ShowMoreInfo"

    .line 1728
    .line 1729
    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1730
    .line 1731
    .line 1732
    new-instance v0, Lti/j;

    .line 1733
    .line 1734
    invoke-direct {v0, v3, v4}, Lti/j;-><init>(Landroid/content/Intent;I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    return-void

    .line 1741
    :cond_20
    sget-object v3, Lti/e;->j:Lti/e;

    .line 1742
    .line 1743
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    const/4 v8, 0x2

    .line 1748
    if-eqz v3, :cond_21

    .line 1749
    .line 1750
    iget-object v0, v1, Lti/q;->n:Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 1751
    .line 1752
    if-eqz v0, :cond_23

    .line 1753
    .line 1754
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :cond_21
    sget-object v3, Lti/e;->k:Lti/e;

    .line 1765
    .line 1766
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-eqz v3, :cond_22

    .line 1771
    .line 1772
    iget-object v0, v1, Lti/q;->n:Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 1773
    .line 1774
    if-eqz v0, :cond_23

    .line 1775
    .line 1776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    const-string v4, "Missed Txn UUID "

    .line 1779
    .line 1780
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const-string v4, " Base Txn UUID "

    .line 1791
    .line 1792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    const-string v4, " Current Txn UUID "

    .line 1803
    .line 1804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v3

    .line 1818
    invoke-static {v7, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    const-string v4, "Missed Txn Account UUID "

    .line 1824
    .line 1825
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    const-string v4, " Amount "

    .line 1836
    .line 1837
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v9

    .line 1844
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1845
    .line 1846
    .line 1847
    const-string v4, " type "

    .line 1848
    .line 1849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    const-string v4, " time "

    .line 1860
    .line 1861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getTxnTime()Ljava/lang/Long;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v0, Ljava/lang/Exception;

    .line 1879
    .line 1880
    const-string v3, "Missed Transaction User Reported Error"

    .line 1881
    .line 1882
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v1, Lti/q;->n:Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 1889
    .line 1890
    if-eqz v0, :cond_23

    .line 1891
    .line 1892
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    return-void

    .line 1902
    :cond_22
    instance-of v3, v0, Lti/f;

    .line 1903
    .line 1904
    if-eqz v3, :cond_24

    .line 1905
    .line 1906
    check-cast v0, Lti/f;

    .line 1907
    .line 1908
    iget v3, v0, Lti/f;->i:I

    .line 1909
    .line 1910
    iget v0, v0, Lti/f;->j:I

    .line 1911
    .line 1912
    if-ne v3, v4, :cond_23

    .line 1913
    .line 1914
    const/4 v3, -0x1

    .line 1915
    if-ne v0, v3, :cond_23

    .line 1916
    .line 1917
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_23
    :goto_1b
    return-void

    .line 1921
    :cond_24
    instance-of v2, v0, Lti/h;

    .line 1922
    .line 1923
    if-eqz v2, :cond_25

    .line 1924
    .line 1925
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    new-instance v3, Lri/v0;

    .line 1930
    .line 1931
    const/16 v4, 0xe

    .line 1932
    .line 1933
    invoke-direct {v3, v1, v0, v6, v4}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v0, 0x3

    .line 1937
    invoke-static {v2, v6, v6, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1938
    .line 1939
    .line 1940
    return-void

    .line 1941
    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1942
    .line 1943
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    throw v0
.end method
