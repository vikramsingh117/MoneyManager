.class public final Ltf/s2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltf/r2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Lof/a;

.field public final d:Ltf/a0;

.field public final e:Ltf/e;

.field public final f:Ltf/j;

.field public final g:Lcom/daamitt/walnut/app/database/k;

.field public final h:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/a0;Ltf/e;Ltf/j;Lcom/daamitt/walnut/app/database/k;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pfmEventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "refundRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "creditCategoryRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "debitCategoryRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "transactionTable"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "currencyFormatter"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 47
    .line 48
    iput-object p3, p0, Ltf/s2;->c:Lof/a;

    .line 49
    .line 50
    iput-object p4, p0, Ltf/s2;->d:Ltf/a0;

    .line 51
    .line 52
    iput-object p5, p0, Ltf/s2;->e:Ltf/e;

    .line 53
    .line 54
    iput-object p6, p0, Ltf/s2;->f:Ltf/j;

    .line 55
    .line 56
    iput-object p7, p0, Ltf/s2;->g:Lcom/daamitt/walnut/app/database/k;

    .line 57
    .line 58
    iput-object p8, p0, Ltf/s2;->h:Ljava/text/NumberFormat;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f130686

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getTxnTags(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->y2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final B(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f130686

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getTxnTags(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->y2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final C(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;ZZ)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "transaction"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, " overridePlace : "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "TransactionRepository"

    .line 27
    .line 28
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    iget-object v5, v3, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 34
    .line 35
    if-eqz v1, :cond_8

    .line 36
    .line 37
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v8, "Updating - POS: "

    .line 42
    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x0

    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    :cond_0
    if-eqz p3, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "|Category: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->z:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->v:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->w:Ljava/lang/String;

    .line 100
    .line 101
    const-string v11, "name"

    .line 102
    .line 103
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v11, "getPlaceName(...)"

    .line 121
    .line 122
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->E:Ljava/lang/String;

    .line 155
    .line 156
    const-string v10, "expense"

    .line 157
    .line 158
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-boolean v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->F:Z

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setPosMerchantPayment(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->A:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "|Online, merchant ID: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->y2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    return v0

    .line 220
    :cond_6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 231
    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    new-array v2, v2, [F

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 254
    .line 255
    iget-object v14, v14, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 256
    .line 257
    iget-object v14, v14, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 258
    .line 259
    const-string v15, "lat"

    .line 260
    .line 261
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 269
    .line 270
    iget-object v14, v14, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 271
    .line 272
    iget-object v14, v14, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lng:Ljava/lang/Double;

    .line 273
    .line 274
    move/from16 v19, v9

    .line 275
    .line 276
    const-string v9, "lng"

    .line 277
    .line 278
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v20

    .line 285
    move-object/from16 v18, v2

    .line 286
    .line 287
    move-object v2, v15

    .line 288
    move-wide/from16 v14, v16

    .line 289
    .line 290
    move-wide/from16 v16, v20

    .line 291
    .line 292
    invoke-static/range {v10 .. v18}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 293
    .line 294
    .line 295
    aget v10, v18, v19

    .line 296
    .line 297
    const/high16 v11, 0x44fa0000    # 2000.0f

    .line 298
    .line 299
    cmpg-float v10, v10, v11

    .line 300
    .line 301
    if-gtz v10, :cond_7

    .line 302
    .line 303
    new-instance v10, Landroid/location/Location;

    .line 304
    .line 305
    const-string v11, "walnutSms"

    .line 306
    .line 307
    invoke-direct {v10, v11}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 311
    .line 312
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 313
    .line 314
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 315
    .line 316
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    invoke-virtual {v10, v11, v12}, Landroid/location/Location;->setLatitude(D)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->i:Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$a;->a:Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/LocalMerchant$Location;->lng:Ljava/lang/Double;

    .line 331
    .line 332
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    invoke-virtual {v10, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "|Places, merchant ID: "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->y2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    return v0
.end method

.method public final D(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f130686

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getTxnTags(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->y2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final E(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneNumber"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const v1, 0x7f130155

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 64
    .line 65
    invoke-static {p2}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "pos"

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "placeName"

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "txnNote"

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "categories"

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "flags"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, v0}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :cond_2
    const/4 p1, 0x0

    .line 124
    return p1
.end method

.method public final b(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;DILcom/daamitt/walnut/app/components/Account;Z)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 16

    .line 1
    const-string v0, "baseTxn"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "currentTxn"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "parentAccount"

    .line 16
    .line 17
    move-object/from16 v3, p6

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v4, "toString(...)"

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v3, "getUuid(...)"

    .line 42
    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v3, "getUUID(...)"

    .line 51
    .line 52
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v14, 0x600

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    move-wide/from16 v5, p3

    .line 70
    .line 71
    move/from16 v3, p5

    .line 72
    .line 73
    move/from16 v10, p7

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    invoke-direct/range {v1 .. v15}, Lcom/daamitt/walnut/app/components/MissedTxn;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    iget-object v2, v0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "missedTxn"

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/content/ContentValues;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, "UUID"

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "type"

    .line 116
    .line 117
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "accountUUID"

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "amount"

    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "baseTxnUUID"

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "currentTxnUUID"

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getTxnValidStatus()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "txnValidStatus"

    .line 169
    .line 170
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getShowNotification()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v5, "showNotification"

    .line 182
    .line 183
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "isNotificationShown"

    .line 195
    .line 196
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v5, "isTxnAdded"

    .line 208
    .line 209
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    const-string v5, "walnutMissedTxns"

    .line 218
    .line 219
    invoke-virtual {v2, v5, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Inserted Missed Txn id: "

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string v3, "MissedTxnTable"

    .line 242
    .line 243
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1
.end method

.method public final c(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v12, Lpf/a;->J:Lpf/a;

    .line 6
    .line 7
    const-string v1, "creditTxn"

    .line 8
    .line 9
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide v13, 0x40c3880000000000L    # 10000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v1, v1, v13

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 47
    .line 48
    invoke-static {v8}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v0, v1, v2, v3, v4}, Ltf/s2;->j(JJ)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    cmpl-double v2, v2, v4

    .line 102
    .line 103
    if-lez v2, :cond_1

    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_2
    const/4 v15, 0x2

    .line 108
    const/4 v1, -0x6

    .line 109
    invoke-virtual {v8, v15, v1}, Ljava/util/Calendar;->add(II)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 113
    .line 114
    invoke-static {v8}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    invoke-virtual {v9, v15, v2}, Ljava/util/Calendar;->add(II)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-virtual {v0, v3, v4, v5, v6}, Ltf/s2;->j(JJ)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x3

    .line 141
    const-string v6, " date "

    .line 142
    .line 143
    const-string v7, "TransactionRepository"

    .line 144
    .line 145
    if-le v4, v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    new-array v4, v4, [D

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v10, 0x0

    .line 158
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_3

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    check-cast v16, Lcom/daamitt/walnut/app/components/Transaction;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "Found these other salary txns "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v7, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v1, v10, 0x1

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    aput-wide v18, v4, v10

    .line 208
    .line 209
    move v10, v1

    .line 210
    const/4 v1, -0x6

    .line 211
    const/4 v2, -0x1

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->sort([D)V

    .line 214
    .line 215
    .line 216
    rem-int/lit8 v1, v10, 0x2

    .line 217
    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    div-int/2addr v10, v15

    .line 221
    aget-wide v1, v4, v10

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    add-int/lit8 v1, v10, -0x1

    .line 225
    .line 226
    div-int/2addr v1, v15

    .line 227
    aget-wide v1, v4, v1

    .line 228
    .line 229
    div-int/2addr v10, v15

    .line 230
    aget-wide v3, v4, v10

    .line 231
    .line 232
    add-double/2addr v1, v3

    .line 233
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 234
    .line 235
    div-double/2addr v1, v3

    .line 236
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v4, "median value is "

    .line 239
    .line 240
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v7, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    const-wide v18, 0x3fe999999999999aL    # 0.8

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double v1, v1, v18

    .line 263
    .line 264
    cmpg-double v1, v3, v1

    .line 265
    .line 266
    if-gez v1, :cond_5

    .line 267
    .line 268
    const-string v1, "Don\'t process this txn for Salary, Amount is less than 80% of Median of previous salary txns"

    .line 269
    .line 270
    invoke-static {v7, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 286
    .line 287
    invoke-static {v8}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const-string v4, " end Date "

    .line 309
    .line 310
    const-string v10, " pos "

    .line 311
    .line 312
    move-wide/from16 v18, v13

    .line 313
    .line 314
    const/4 v13, -0x3

    .line 315
    const/4 v14, 0x6

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v15, v13}, Ljava/util/Calendar;->add(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v14, v13}, Ljava/util/Calendar;->add(II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "Trying to detect salary for "

    .line 341
    .line 342
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v2, " Start Date "

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v7, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 410
    .line 411
    .line 412
    move-result-wide v21

    .line 413
    const/16 v5, 0xa

    .line 414
    .line 415
    int-to-double v13, v5

    .line 416
    mul-double v21, v21, v13

    .line 417
    .line 418
    move-object v14, v6

    .line 419
    const/16 v13, 0x64

    .line 420
    .line 421
    int-to-double v5, v13

    .line 422
    div-double v21, v21, v5

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    move-object v5, v7

    .line 429
    sget v7, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    .line 430
    .line 431
    move-object/from16 v25, v10

    .line 432
    .line 433
    const/4 v10, 0x1

    .line 434
    move-object v13, v4

    .line 435
    move-object/from16 v29, v5

    .line 436
    .line 437
    move-object/from16 v26, v14

    .line 438
    .line 439
    move-wide/from16 v4, v21

    .line 440
    .line 441
    move-object/from16 v14, v25

    .line 442
    .line 443
    invoke-virtual/range {v0 .. v10}, Ltf/s2;->n(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto :goto_2

    .line 448
    :cond_6
    move-object v13, v4

    .line 449
    move-object/from16 v26, v6

    .line 450
    .line 451
    move-object/from16 v29, v7

    .line 452
    .line 453
    move-object v14, v10

    .line 454
    const/4 v1, 0x0

    .line 455
    :goto_2
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    if-eqz v1, :cond_8

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_7

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_7
    move-object/from16 v0, p0

    .line 471
    .line 472
    move-object/from16 v13, v29

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_8
    :goto_3
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 484
    .line 485
    .line 486
    const/4 v0, -0x3

    .line 487
    invoke-virtual {v8, v15, v0}, Ljava/util/Calendar;->add(II)V

    .line 488
    .line 489
    .line 490
    const/4 v1, 0x6

    .line 491
    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 492
    .line 493
    .line 494
    invoke-static {v8}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v1, "Trying to detect salary2 for "

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move-object/from16 v14, v26

    .line 522
    .line 523
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v1, " start Date "

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v13, v29

    .line 560
    .line 561
    invoke-static {v13, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    const/16 v0, 0xa

    .line 577
    .line 578
    int-to-double v6, v0

    .line 579
    mul-double/2addr v4, v6

    .line 580
    const/16 v0, 0x64

    .line 581
    .line 582
    int-to-double v6, v0

    .line 583
    div-double/2addr v4, v6

    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v10, 0x1

    .line 586
    const-string v6, ""

    .line 587
    .line 588
    move-object/from16 v0, p0

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v10}, Ltf/s2;->n(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :goto_4
    invoke-static {v1}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1a

    .line 599
    .line 600
    new-instance v2, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 618
    .line 619
    .line 620
    const/4 v4, -0x1

    .line 621
    invoke-virtual {v3, v15, v4}, Ljava/util/Calendar;->add(II)V

    .line 622
    .line 623
    .line 624
    const/4 v5, -0x3

    .line 625
    const/4 v6, 0x6

    .line 626
    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    invoke-virtual {v3, v6, v6}, Ljava/util/Calendar;->add(II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 637
    .line 638
    .line 639
    move-result-wide v9

    .line 640
    invoke-virtual {v3, v15, v4}, Ljava/util/Calendar;->add(II)V

    .line 641
    .line 642
    .line 643
    const/4 v5, -0x6

    .line 644
    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 648
    .line 649
    .line 650
    move-result-wide v16

    .line 651
    invoke-virtual {v3, v6, v6}, Ljava/util/Calendar;->add(II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 655
    .line 656
    .line 657
    move-result-wide v20

    .line 658
    invoke-virtual {v3, v15, v4}, Ljava/util/Calendar;->add(II)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v22

    .line 668
    invoke-virtual {v3, v6, v6}, Ljava/util/Calendar;->add(II)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 672
    .line 673
    .line 674
    move-result-wide v24

    .line 675
    invoke-virtual {v3, v15, v4}, Ljava/util/Calendar;->add(II)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    invoke-virtual {v3, v6, v6}, Ljava/util/Calendar;->add(II)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 689
    .line 690
    .line 691
    move-result-wide v26

    .line 692
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    const-string v6, "walnut_salary"

    .line 701
    .line 702
    if-eqz v3, :cond_10

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 711
    .line 712
    .line 713
    move-result-wide v28

    .line 714
    cmpg-double v14, v28, v18

    .line 715
    .line 716
    if-gez v14, :cond_a

    .line 717
    .line 718
    :cond_9
    move-object/from16 v28, v1

    .line 719
    .line 720
    goto/16 :goto_7

    .line 721
    .line 722
    :cond_a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    const/16 v15, 0x11

    .line 727
    .line 728
    if-ne v14, v15, :cond_9

    .line 729
    .line 730
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v14, :cond_9

    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 737
    .line 738
    .line 739
    move-result v14

    .line 740
    const/16 v15, 0x8

    .line 741
    .line 742
    if-ne v14, v15, :cond_b

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_9

    .line 753
    .line 754
    :cond_b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 759
    .line 760
    .line 761
    move-result-wide v14

    .line 762
    new-instance v6, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    move-object/from16 v28, v1

    .line 765
    .line 766
    const-string v1, "Salary Detection Similar txn "

    .line 767
    .line 768
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v13, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    cmp-long v1, v7, v14

    .line 786
    .line 787
    if-gtz v1, :cond_c

    .line 788
    .line 789
    cmp-long v1, v14, v9

    .line 790
    .line 791
    if-gtz v1, :cond_c

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :cond_c
    cmp-long v1, v16, v14

    .line 795
    .line 796
    if-gtz v1, :cond_d

    .line 797
    .line 798
    cmp-long v1, v14, v20

    .line 799
    .line 800
    if-gtz v1, :cond_d

    .line 801
    .line 802
    goto :goto_6

    .line 803
    :cond_d
    cmp-long v1, v22, v14

    .line 804
    .line 805
    if-gtz v1, :cond_e

    .line 806
    .line 807
    cmp-long v1, v14, v24

    .line 808
    .line 809
    if-gtz v1, :cond_e

    .line 810
    .line 811
    goto :goto_6

    .line 812
    :cond_e
    cmp-long v1, v4, v14

    .line 813
    .line 814
    if-gtz v1, :cond_f

    .line 815
    .line 816
    cmp-long v1, v14, v26

    .line 817
    .line 818
    if-gtz v1, :cond_f

    .line 819
    .line 820
    :goto_6
    const-string v1, "Transaction being added to date filtered list"

    .line 821
    .line 822
    invoke-static {v13, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_f
    :goto_7
    move-object/from16 v1, v28

    .line 829
    .line 830
    const/4 v15, 0x2

    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    iget-object v4, v0, Ltf/s2;->c:Lof/a;

    .line 849
    .line 850
    const-string v5, "getSalaryLinkedTxnUUID(...)"

    .line 851
    .line 852
    const-string v7, ","

    .line 853
    .line 854
    iget-object v8, v0, Ltf/s2;->e:Ltf/e;

    .line 855
    .line 856
    iget-object v9, v0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 857
    .line 858
    const/4 v10, 0x2

    .line 859
    if-lt v3, v10, :cond_14

    .line 860
    .line 861
    invoke-virtual/range {p0 .. p1}, Ltf/s2;->x(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    const/4 v10, 0x4

    .line 873
    if-eqz v3, :cond_13

    .line 874
    .line 875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 880
    .line 881
    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    move-object v15, v8

    .line 889
    check-cast v15, Ltf/f;

    .line 890
    .line 891
    invoke-virtual {v15, v14}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    if-eqz v14, :cond_11

    .line 900
    .line 901
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 902
    .line 903
    .line 904
    goto :goto_9

    .line 905
    :cond_11
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 906
    .line 907
    .line 908
    :goto_9
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    if-eqz v10, :cond_12

    .line 932
    .line 933
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    if-lez v10, :cond_12

    .line 945
    .line 946
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    goto :goto_8

    .line 964
    :cond_12
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    goto :goto_8

    .line 972
    :cond_13
    invoke-virtual {v11, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v8, Ltf/f;

    .line 980
    .line 981
    invoke-virtual {v8, v2}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v11, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 988
    .line 989
    .line 990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v3, "Salary detected 1 txn "

    .line 993
    .line 994
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v13, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v11, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4, v12}, Lof/a;->a(Lwm/c;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    const/4 v10, 0x3

    .line 1027
    if-lt v3, v10, :cond_1a

    .line 1028
    .line 1029
    invoke-virtual/range {p0 .. p1}, Ltf/s2;->x(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_18

    .line 1041
    .line 1042
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1047
    .line 1048
    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    move-object v14, v8

    .line 1056
    check-cast v14, Ltf/f;

    .line 1057
    .line 1058
    invoke-virtual {v14, v10}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v10

    .line 1066
    if-eqz v10, :cond_15

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 1073
    .line 1074
    .line 1075
    :goto_b
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    if-eqz v10, :cond_17

    .line 1093
    .line 1094
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    if-eqz v10, :cond_16

    .line 1099
    .line 1100
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    if-lez v10, :cond_16

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    goto :goto_a

    .line 1131
    :cond_16
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_a

    .line 1139
    :cond_17
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_a

    .line 1150
    :cond_18
    invoke-virtual {v11, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v8, Ltf/f;

    .line 1158
    .line 1159
    invoke-virtual {v8, v2}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_19

    .line 1168
    .line 1169
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_c

    .line 1173
    :cond_19
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 1174
    .line 1175
    .line 1176
    :goto_c
    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    const-string v3, "Salary detected 2 txn "

    .line 1182
    .line 1183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-static {v13, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v11, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v9, v11}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v12}, Lof/a;->a(Lwm/c;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_1a
    :goto_d
    return-void
.end method

.method public final d(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 14

    .line 1
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    const/4 v4, 0x3

    .line 47
    if-ge v2, v4, :cond_6

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    const/4 v13, 0x0

    .line 73
    move-object v5, p0

    .line 74
    invoke-virtual/range {v5 .. v13}, Ltf/s2;->l(D[IJJZ)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v7, "NO POS Similar search Credit - POS : "

    .line 81
    .line 82
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "|Found "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "TransactionRepository"

    .line 110
    .line 111
    invoke-static {v7, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    cmp-long v8, v8, v10

    .line 139
    .line 140
    if-nez v8, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_0

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_0

    .line 161
    .line 162
    invoke-virtual {p0, p1, v6}, Ltf/s2;->B(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "walnut_salary"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "getSalaryLinkedTxnUUID(...)"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_3

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x2c

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "Found similar Txn with Salary category salaryLinkedTxnUUID being set as  "

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v7, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v5, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    return-object v6

    .line 257
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    move-object v5, p0

    .line 262
    const/4 p1, 0x0

    .line 263
    return-object p1
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string v1, "transaction"

    .line 6
    .line 7
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v15, v1, [F

    .line 12
    .line 13
    iget-object v1, v0, Ltf/s2;->a:Landroid/content/Context;

    .line 14
    .line 15
    const v2, 0x7f130686

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v13, 0x0

    .line 36
    move-object v2, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    move-object v5, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v6, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v7, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v8, v7

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v9, v8

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v10, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v11, v10

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v12, v11

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object/from16 v16, v12

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move-object/from16 v17, v15

    .line 58
    .line 59
    move-object/from16 v15, v16

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v13}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Similar search Debit - POS : "

    .line 68
    .line 69
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "|Found "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 98
    .line 99
    .line 100
    move-object v12, v2

    .line 101
    move-object v13, v12

    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v3, "/"

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 117
    .line 118
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    cmp-long v4, v4, v6

    .line 127
    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    :cond_0
    :goto_1
    move-object/from16 v18, v1

    .line 131
    .line 132
    move-object/from16 v10, v17

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x0

    .line 141
    const-string v6, "TransactionRepository"

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v7, "getTxnTags(...)"

    .line 150
    .line 151
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v15, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    const-string/jumbo v1, "|Matched local online txn "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v14, v2}, Ltf/s2;->D(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_0

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_0

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_3

    .line 215
    .line 216
    const-string/jumbo v1, "|No loc, matched local txn "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v14, v2}, Ltf/s2;->A(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_3
    if-nez v4, :cond_4

    .line 251
    .line 252
    if-nez v13, :cond_0

    .line 253
    .line 254
    move-object v13, v2

    .line 255
    goto :goto_1

    .line 256
    :cond_4
    move-object v8, v2

    .line 257
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    move-object v4, v7

    .line 268
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 273
    .line 274
    .line 275
    move-result-wide v19

    .line 276
    move-object/from16 v4, v18

    .line 277
    .line 278
    move-object/from16 v18, v1

    .line 279
    .line 280
    move-object v1, v4

    .line 281
    move-object/from16 v21, v17

    .line 282
    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    move-wide v4, v9

    .line 286
    move-object/from16 v10, v21

    .line 287
    .line 288
    move-object/from16 v21, v8

    .line 289
    .line 290
    move-wide/from16 v8, v19

    .line 291
    .line 292
    invoke-static/range {v2 .. v10}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 293
    .line 294
    .line 295
    aget v2, v10, v17

    .line 296
    .line 297
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 298
    .line 299
    cmpg-float v3, v2, v3

    .line 300
    .line 301
    if-gtz v3, :cond_5

    .line 302
    .line 303
    const-string/jumbo v2, "|matched local txn with loc "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v21 .. v21}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v8, v21

    .line 324
    .line 325
    invoke-virtual {v0, v14, v8}, Ltf/s2;->D(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 326
    .line 327
    .line 328
    return-object v8

    .line 329
    :cond_5
    move-object/from16 v8, v21

    .line 330
    .line 331
    cmpg-float v1, v2, v16

    .line 332
    .line 333
    if-gez v1, :cond_6

    .line 334
    .line 335
    move/from16 v16, v2

    .line 336
    .line 337
    move-object v12, v8

    .line 338
    :cond_6
    :goto_2
    move-object/from16 v17, v10

    .line 339
    .line 340
    move-object/from16 v1, v18

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_7
    if-eqz v12, :cond_8

    .line 345
    .line 346
    const-string/jumbo v1, "|closest matched local txn "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v14, v12}, Ltf/s2;->A(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 370
    .line 371
    .line 372
    return-object v12

    .line 373
    :cond_8
    if-eqz v13, :cond_9

    .line 374
    .line 375
    const-string/jumbo v1, "|latest matched local txn "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v14, v13}, Ltf/s2;->A(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    return-object v12
.end method

.method public final f(Lcom/daamitt/walnut/app/components/Transaction;Ljava/util/ArrayList;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 15

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "transaction"

    .line 6
    .line 7
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v13}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    :goto_0
    const/4 v4, -0x1

    .line 49
    if-ge v4, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "get(...)"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Similar search Credit - POS : "

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " |Fount "

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v3, "TransactionRepository"

    .line 113
    .line 114
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 132
    .line 133
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    cmp-long v4, v4, v6

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v4, "Similar Txn "

    .line 161
    .line 162
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v14, v1}, Ltf/s2;->B(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v4, "walnut_salary"

    .line 187
    .line 188
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v4, "getSalaryLinkedTxnUUID(...)"

    .line 205
    .line 206
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-lez v0, :cond_5

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x2c

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v5, "Found similar Txn with Salary category salaryLinkedTxnUUID being set as "

    .line 251
    .line 252
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 269
    .line 270
    invoke-virtual {v0, v14}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-object v1

    .line 274
    :cond_7
    const/4 v0, 0x0

    .line 275
    return-object v0
.end method

.method public final g([ILjava/util/Date;Ljava/util/Date;ZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const-string p4, "txnDate ASC"

    .line 11
    .line 12
    :goto_0
    move-object v8, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p4, "txnDate DESC"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance p4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, " AND walnutAccounts.enabled="

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "walnutTransactions.flags & 128 = 0 AND (walnutTransactions.flags & 1 = 0  OR walnutTransactions.flags & 32768 > 0  OR walnutTransactions.flags & 65536 > 0  OR walnutTransactions.type = 7 OR walnutTransactions.type = 14 OR ( walnutTransactions.flags & 1 != 0  AND walnutTransactions.placeName IS NOT NULL  AND walnutTransactions.placeName NOT LIKE walnutTransactions.pos)) AND ( walnutTransactions.type != 18 OR walnutTransactions.flags & 32768 > 0  OR walnutTransactions.flags & 65536 > 0  OR ( walnutTransactions.placeName IS NOT NULL  AND walnutTransactions.placeName NOT LIKE walnutTransactions.pos))"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string v3, "walnutTransactions.flags & 16 = 0 "

    .line 60
    .line 61
    const-string v4, " AND "

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, " AND walnutTransactions.type IN ("

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    array-length v6, p1

    .line 82
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v6, ")"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    array-length v5, p1

    .line 103
    move v6, v3

    .line 104
    :goto_2
    if-ge v6, v5, :cond_1

    .line 105
    .line 106
    aget v7, p1, v6

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    if-eqz p5, :cond_2

    .line 119
    .line 120
    const-string p1, "( lower(placeName) =? OR lower(pos) =?)"

    .line 121
    .line 122
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    if-eqz p2, :cond_3

    .line 145
    .line 146
    const-string p1, "txnDate >=?"

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    if-eqz p3, :cond_4

    .line 168
    .line 169
    const-string p1, "txnDate <=?"

    .line 170
    .line 171
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    move-object v4, v2

    .line 191
    const-string p1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 192
    .line 193
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 198
    .line 199
    new-array p2, v3, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    move-object v5, p2

    .line 206
    check-cast v5, [Ljava/lang/String;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_5

    .line 225
    .line 226
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    const-string p1, "getAllPosTransactions(...)"

    .line 241
    .line 242
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p4
.end method

.method public final h(J)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "walnutTransactions.type = 17 AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.txnDate >= "

    .line 14
    .line 15
    invoke-static {v2, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string p1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 20
    .line 21
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v10, "txnDate ASC"

    .line 29
    .line 30
    sget-object v5, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string p1, "getCreditTransactions(...)"

    .line 64
    .line 65
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final i(Ljava/util/ArrayList;JJLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p0

    .line 6
    .line 7
    iget-object v5, v4, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 8
    .line 9
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v9, "walnutTransactions.type IN ("

    .line 26
    .line 27
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v7, ") AND flags & 16 = 0  AND flags & 128 = 0 "

    .line 38
    .line 39
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, ")"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-lez v11, :cond_1

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    add-int/2addr v11, v10

    .line 63
    new-array v11, v11, [I

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    move v13, v9

    .line 70
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_0

    .line 75
    .line 76
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Lcom/daamitt/walnut/app/components/Account;

    .line 81
    .line 82
    add-int/lit8 v15, v13, 0x1

    .line 83
    .line 84
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    aput v14, v11, v13

    .line 89
    .line 90
    move v13, v15

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v12, " AND accountId IN ("

    .line 93
    .line 94
    invoke-static {v7, v12}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_1
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    cmp-long v13, v0, v11

    .line 115
    .line 116
    if-lez v13, :cond_2

    .line 117
    .line 118
    new-instance v13, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v7, " AND txnDate >= "

    .line 127
    .line 128
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_2
    cmp-long v0, v2, v11

    .line 139
    .line 140
    if-lez v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, " AND txnDate <= "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_3
    if-eqz p6, :cond_6

    .line 163
    .line 164
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_6

    .line 169
    .line 170
    const-string v0, " AND ( "

    .line 171
    .line 172
    invoke-static {v7, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    const-string v3, "\'"

    .line 193
    .line 194
    const-string v7, "\'\'"

    .line 195
    .line 196
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v9, :cond_4

    .line 209
    .line 210
    const-string v3, " OR "

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    const-string v3, ""

    .line 214
    .line 215
    :goto_2
    const-string v7, " LOWER(pos) LIKE \'"

    .line 216
    .line 217
    const-string v9, "\' "

    .line 218
    .line 219
    invoke-static {v0, v3, v7, v2, v9}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v3, " OR  LOWER(placeName) LIKE \'"

    .line 224
    .line 225
    invoke-static {v0, v3, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/q0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move v9, v10

    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-static {v0, v8}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_6
    move-object v11, v7

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "Final where clause > "

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "TransactionTable"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v8, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const-string v15, "txnDate ASC"

    .line 259
    .line 260
    const-string v9, "walnutTransactions"

    .line 261
    .line 262
    sget-object v10, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-lez v1, :cond_7

    .line 277
    .line 278
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 279
    .line 280
    .line 281
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    :cond_8
    const-string v0, "getDebitTransactionsForRefund(...)"

    .line 304
    .line 305
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v6
.end method

.method public final j(JJ)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "walnutTransactions.type = 17 AND walnutTransactions.categories = ?  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.txnDate >= "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " AND walnutTransactions.txnDate <= "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    const-string p1, "walnut_salary"

    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v3, "walnutTransactions"

    .line 41
    .line 42
    sget-object v4, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p2
.end method

.method public final k(Lcom/daamitt/walnut/app/components/Transaction;)Landroid/location/Location;
    .locals 4

    .line 1
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCredit()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getTxnTags(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ","

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 60
    .line 61
    const v3, 0x7f130686

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpg-double v0, v0, v2

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    cmpg-double v0, v0, v2

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    cmpg-double v0, v0, v2

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    cmpg-double v0, v0, v2

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 157
    return-object p1
.end method

.method public final l(D[IJJZ)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p8, :cond_0

    .line 14
    .line 15
    const-string v2, " ASC"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, " DESC"

    .line 19
    .line 20
    :goto_0
    const-string v3, "txnDate"

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "walnutTransactions.amount = ?  AND walnutTransactions.txnDate >= "

    .line 35
    .line 36
    const-string v3, " AND walnutTransactions.txnDate <= "

    .line 37
    .line 38
    invoke-static {p2, p4, p5, v3}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p4, " AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.type IN ("

    .line 46
    .line 47
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p3, ")"

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const-string p2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 67
    .line 68
    invoke-static {p2}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p3, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    const/4 p5, 0x0

    .line 75
    const/4 v0, 0x0

    .line 76
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 77
    .line 78
    move-object p6, p5

    .line 79
    move-object p7, v0

    .line 80
    move-object p8, v2

    .line 81
    move-object p5, p1

    .line 82
    move-object p1, p2

    .line 83
    move-object p2, p3

    .line 84
    move-object p3, v3

    .line 85
    invoke-virtual/range {p1 .. p8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lez p2, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 120
    .line 121
    .line 122
    :cond_2
    const-string p1, "getTransactionsByAmount(...)"

    .line 123
    .line 124
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public final m([I[IJD)Ljava/util/ArrayList;
    .locals 12

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    iget-object v2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "walnutTransactions.type IN ("

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ") AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.txnDate >= "

    .line 30
    .line 31
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-wide v5, p3

    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmpl-double v4, v0, v4

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, " AND walnutTransactions.amount = "

    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string v0, " AND walnutTransactions.accountId IN ("

    .line 71
    .line 72
    invoke-static {p2, v0}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ")"

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_1
    move-object v7, p2

    .line 93
    const-string p1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 94
    .line 95
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const-string v11, "txnDate ASC"

    .line 103
    .line 104
    sget-object v6, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    :cond_3
    const-string p1, "getTransactionsByAmount(...)"

    .line 138
    .line 139
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method public final n(IDDLjava/lang/String;ILjava/util/Calendar;Ljava/util/Calendar;Z)Ljava/util/ArrayList;
    .locals 14

    .line 1
    move v0, p1

    .line 2
    move/from16 v1, p7

    .line 3
    .line 4
    iget-object v2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "\'"

    .line 17
    .line 18
    const-string v5, "\'\'"

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez p8, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v5, p8

    .line 43
    .line 44
    :goto_0
    if-nez p9, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v6, p9

    .line 52
    .line 53
    :goto_1
    if-eqz p10, :cond_2

    .line 54
    .line 55
    const-string v7, " ASC"

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v7, " DESC"

    .line 59
    .line 60
    :goto_2
    const-string v8, "txnDate"

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_POS:I

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    const/4 v10, 0x2

    .line 70
    const-string v13, " and txnDate <= "

    .line 71
    .line 72
    if-ne v1, v8, :cond_3

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v8, "amount <= ? and amount >= ? and UPPER(placeName ) = ? and txnDate >= "

    .line 77
    .line 78
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 p6, 0x1

    .line 82
    .line 83
    const/16 p8, 0x0

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " and flags & 16 = 0 and flags & 128 = 0 "

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v5, v9, [Ljava/lang/String;

    .line 112
    .line 113
    add-double v8, p2, p4

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    aput-object v6, v5, p8

    .line 120
    .line 121
    sub-double v8, p2, p4

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aput-object v6, v5, p6

    .line 128
    .line 129
    aput-object v4, v5, v10

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/16 p6, 0x1

    .line 133
    .line 134
    const/16 p8, 0x0

    .line 135
    .line 136
    sget v8, Lcom/daamitt/walnut/app/components/Cluster;->GET_CLUSTER_BY_PLACENAME:I

    .line 137
    .line 138
    const-string v11, " and walnutTransactions.flags & 16 = 0 and walnutTransactions.flags & 128 = 0 "

    .line 139
    .line 140
    if-ne v1, v8, :cond_4

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v8, "amount <= ?  and amount >= ? and UPPER(pos ) = ?  and txnDate >= "

    .line 145
    .line 146
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move/from16 p9, v10

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v5, 0x3

    .line 176
    new-array v5, v5, [Ljava/lang/String;

    .line 177
    .line 178
    add-double v8, p2, p4

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    aput-object v6, v5, p8

    .line 185
    .line 186
    sub-double v8, p2, p4

    .line 187
    .line 188
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    aput-object v6, v5, p6

    .line 193
    .line 194
    aput-object v4, v5, p9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move/from16 p9, v10

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v4, "amount <= ?  and amount >= ? and txnDate >= "

    .line 202
    .line 203
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move/from16 v4, p9

    .line 231
    .line 232
    new-array v5, v4, [Ljava/lang/String;

    .line 233
    .line 234
    add-double v8, p2, p4

    .line 235
    .line 236
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    aput-object v4, v5, p8

    .line 241
    .line 242
    sub-double v8, p2, p4

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    aput-object v4, v5, p6

    .line 249
    .line 250
    :goto_3
    const/4 v4, -0x1

    .line 251
    if-eq v0, v4, :cond_5

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, " AND accountId = "

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :cond_5
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const-string v6, "walnutTransactions"

    .line 278
    .line 279
    sget-object v8, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 280
    .line 281
    move-object p1, v0

    .line 282
    move-object/from16 p4, v1

    .line 283
    .line 284
    move-object/from16 p6, v2

    .line 285
    .line 286
    move-object/from16 p7, v4

    .line 287
    .line 288
    move-object/from16 p5, v5

    .line 289
    .line 290
    move-object/from16 p2, v6

    .line 291
    .line 292
    move-object/from16 p8, v7

    .line 293
    .line 294
    move-object/from16 p3, v8

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-lez v1, :cond_6

    .line 307
    .line 308
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_6

    .line 316
    .line 317
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    if-eqz v0, :cond_7

    .line 329
    .line 330
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 331
    .line 332
    .line 333
    :cond_7
    const-string v0, "getTransactionsByAmountDelta(...)"

    .line 334
    .line 335
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v3
.end method

.method public final o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    if-eqz p10, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v5, v3, 0x2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    iget-object v6, v0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 18
    .line 19
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p8, :cond_1

    .line 25
    .line 26
    const-string v7, " ASC"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v7, " DESC"

    .line 30
    .line 31
    :goto_1
    const-string v8, "txnDate"

    .line 32
    .line 33
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    array-length v10, v1

    .line 51
    if-le v10, v9, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v9, "walnutTransactions.flags & 128 = 0 "

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v11, "walnutTransactions.flags & 128 = 0  AND walnutAccounts.enabled="

    .line 60
    .line 61
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-object v9, v10

    .line 83
    :goto_3
    const-string v10, " AND walnutTransactions.flags & 16 = 0 "

    .line 84
    .line 85
    if-nez p12, :cond_4

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :cond_4
    const-string v11, ")"

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v14, " AND walnutTransactions.type IN ("

    .line 99
    .line 100
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    array-length v14, v2

    .line 104
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    array-length v13, v2

    .line 123
    move v14, v12

    .line 124
    :goto_4
    if-ge v14, v13, :cond_5

    .line 125
    .line 126
    aget v15, v2, v14

    .line 127
    .line 128
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    if-eqz v1, :cond_6

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v13, " AND walnutTransactions.accountId IN ("

    .line 143
    .line 144
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v13, v6, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 148
    .line 149
    iget-object v13, v13, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 150
    .line 151
    invoke-virtual {v13, v1, v12}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    :cond_6
    if-eqz p4, :cond_7

    .line 170
    .line 171
    const-string v1, " AND ( lower(pos) =?)"

    .line 172
    .line 173
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    if-eqz p5, :cond_8

    .line 185
    .line 186
    const-string v1, " AND ( lower(placeName) =?)"

    .line 187
    .line 188
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    if-eqz p6, :cond_9

    .line 200
    .line 201
    const-string v1, " AND txnDate >=?"

    .line 202
    .line 203
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual/range {p6 .. p6}, Ljava/util/Date;->getTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    if-eqz p7, :cond_a

    .line 219
    .line 220
    const-string v1, " AND txnDate <=?"

    .line 221
    .line 222
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual/range {p7 .. p7}, Ljava/util/Date;->getTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    const-string v1, "\'"

    .line 238
    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    cmpl-double v2, v13, v17

    .line 248
    .line 249
    if-ltz v2, :cond_b

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v10, " AND walnutTransactions.amount = "

    .line 258
    .line 259
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v10, " AND walnutTransactions.UUID != \'"

    .line 280
    .line 281
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :cond_b
    const-string v2, ""

    .line 303
    .line 304
    if-eqz v4, :cond_c

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_c

    .line 311
    .line 312
    const-string v10, "\'\'"

    .line 313
    .line 314
    invoke-virtual {v4, v1, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v4, "%\' OR categories LIKE \'%"

    .line 319
    .line 320
    const-string v10, "%\' OR placeName LIKE \'%"

    .line 321
    .line 322
    const-string v11, " AND (pos LIKE \'%"

    .line 323
    .line 324
    invoke-static {v11, v1, v4, v1, v10}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v10, "%\' OR txnNote LIKE \'%"

    .line 329
    .line 330
    const-string v11, "%\' OR amount LIKE \'"

    .line 331
    .line 332
    invoke-static {v4, v1, v10, v1, v11}, Lx/v;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v10, ","

    .line 342
    .line 343
    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v10, "%\' OR txnTags LIKE \'%"

    .line 351
    .line 352
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, "%\' ) "

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    :cond_c
    const-string v1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 372
    .line 373
    invoke-static {v1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v11, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 378
    .line 379
    if-lez v5, :cond_d

    .line 380
    .line 381
    iget-object v10, v6, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 382
    .line 383
    new-array v4, v12, [Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object v13, v4

    .line 390
    check-cast v13, [Ljava/lang/String;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-static {v5, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    const/4 v14, 0x0

    .line 398
    move-object v12, v9

    .line 399
    move-object v9, v1

    .line 400
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_5

    .line 405
    :cond_d
    iget-object v2, v6, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 406
    .line 407
    new-array v4, v12, [Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, [Ljava/lang/String;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    move-object/from16 p1, v1

    .line 418
    .line 419
    move-object/from16 p2, v2

    .line 420
    .line 421
    move-object/from16 p5, v4

    .line 422
    .line 423
    move-object/from16 p6, v5

    .line 424
    .line 425
    move-object/from16 p7, v6

    .line 426
    .line 427
    move-object/from16 p4, v9

    .line 428
    .line 429
    move-object/from16 p3, v11

    .line 430
    .line 431
    move-object/from16 p8, v16

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 438
    .line 439
    .line 440
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_e

    .line 445
    .line 446
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 458
    .line 459
    .line 460
    if-eqz p10, :cond_f

    .line 461
    .line 462
    move/from16 v1, p11

    .line 463
    .line 464
    invoke-virtual {v0, v7, v1}, Ltf/s2;->u(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    :cond_f
    if-lez v3, :cond_10

    .line 469
    .line 470
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 479
    .line 480
    .line 481
    return-object v1

    .line 482
    :cond_10
    return-object v7
.end method

.method public final p([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 18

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
    iget-object v3, v0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, " DESC"

    .line 15
    .line 16
    const-string v5, "txnDate"

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    array-length v6, v1

    .line 36
    if-gt v6, v14, :cond_1

    .line 37
    .line 38
    :cond_0
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v7, "walnutTransactions.flags & 128 = 0  AND walnutAccounts.enabled="

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v6, "walnutTransactions.flags & 128 = 0 "

    .line 67
    .line 68
    :goto_0
    const-string v7, "walnutTransactions.flags & 16 = 0 "

    .line 69
    .line 70
    const-string v8, " AND "

    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, ")"

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    array-length v10, v2

    .line 86
    if-lez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v11, " AND walnutTransactions.type IN ("

    .line 91
    .line 92
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    array-length v11, v2

    .line 96
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    array-length v10, v2

    .line 115
    move v11, v9

    .line 116
    :goto_1
    if-ge v11, v10, :cond_3

    .line 117
    .line 118
    aget v12, v2, v11

    .line 119
    .line 120
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-eqz v1, :cond_4

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v10, " AND walnutTransactions.accountId IN ("

    .line 135
    .line 136
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, v3, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 140
    .line 141
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 142
    .line 143
    invoke-virtual {v10, v1, v9}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_4
    if-eqz p5, :cond_5

    .line 162
    .line 163
    const-string v1, "( lower(placeName) =?)"

    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    if-eqz p3, :cond_6

    .line 181
    .line 182
    const-string v1, "txnDate >=?"

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_6
    if-eqz p4, :cond_7

    .line 204
    .line 205
    const-string v1, "txnDate <=?"

    .line 206
    .line 207
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_7
    const-string v1, " )"

    .line 227
    .line 228
    const-string v2, " OR "

    .line 229
    .line 230
    const-string v7, " ( "

    .line 231
    .line 232
    const-string v10, ""

    .line 233
    .line 234
    const-string v11, "\'\'"

    .line 235
    .line 236
    const-string v12, "\'"

    .line 237
    .line 238
    if-eqz p6, :cond_a

    .line 239
    .line 240
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    move/from16 v16, v9

    .line 259
    .line 260
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_9

    .line 265
    .line 266
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    move-object/from16 v14, v17

    .line 271
    .line 272
    check-cast v14, Ljava/lang/String;

    .line 273
    .line 274
    new-instance v9, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    move-object/from16 p1, v2

    .line 280
    .line 281
    if-eqz v16, :cond_8

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    move-object v2, v10

    .line 285
    :goto_3
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, "categories LIKE \'"

    .line 289
    .line 290
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v14, 0x1

    .line 315
    const/16 v16, 0x1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_9
    move-object/from16 p1, v2

    .line 319
    .line 320
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_4

    .line 325
    :cond_a
    move-object/from16 p1, v2

    .line 326
    .line 327
    :goto_4
    if-eqz p7, :cond_d

    .line 328
    .line 329
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_d

    .line 334
    .line 335
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/4 v7, 0x0

    .line 348
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Ljava/lang/String;

    .line 359
    .line 360
    new-instance v9, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    if-eqz v7, :cond_b

    .line 366
    .line 367
    move-object/from16 v7, p1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    move-object v7, v10

    .line 371
    :goto_6
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v7, "(txnTags LIKE \'"

    .line 375
    .line 376
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v7, "\' OR txnTags LIKE \'%,"

    .line 387
    .line 388
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v7, "\' OR txnTags LIKE \'"

    .line 399
    .line 400
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v7, ",%\' OR txnTags LIKE \'%,"

    .line 411
    .line 412
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v7, ",%\')"

    .line 423
    .line 424
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v7, 0x1

    .line 436
    goto :goto_5

    .line 437
    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    :cond_d
    move-object v9, v6

    .line 442
    const-string v1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 443
    .line 444
    invoke-static {v1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iget-object v7, v3, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    new-array v1, v1, [Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object v10, v1

    .line 458
    check-cast v10, [Ljava/lang/String;

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    sget-object v8, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_e

    .line 476
    .line 477
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 489
    .line 490
    .line 491
    if-eqz p8, :cond_f

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-virtual {v0, v4, v1}, Ltf/s2;->u(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    return-object v1

    .line 499
    :cond_f
    return-object v4
.end method

.method public final q(Ljava/util/ArrayList;)Lbv/i;
    .locals 5

    .line 1
    const-string v0, "transactionList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/y1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x3e

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ld6/y1;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lp0/t;

    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "config"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "pagingSourceFactory"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ld6/g1;

    .line 38
    .line 39
    new-instance v2, La1/l2;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v1, v4, v3}, La1/l2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2, v0, v4}, Ld6/g1;-><init>(La1/l2;Ld6/y1;Lan/a1;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ld6/g1;->e:Lbv/i;

    .line 50
    .line 51
    return-object p1
.end method

.method public final r([ILcom/daamitt/walnut/app/components/Transaction;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "txnBalance IS NOT NULL  AND txnBalance != 0  AND txnDate >= "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide v7, 0x9a7ec800L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    sub-long/2addr v5, v7

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, " AND txnDate <= "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, " AND UUID != \""

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, "\" AND walnutTransactions.flags & 8 = 0  AND accountId IN ("

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, ") AND type IN ("

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCreditAndBalance()[I

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, ")"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 105
    .line 106
    const-string v4, "txnDate"

    .line 107
    .line 108
    const-string v15, "txnBalance"

    .line 109
    .line 110
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v13, "txnDate DESC"

    .line 115
    .line 116
    const-string v14, "1"

    .line 117
    .line 118
    const-string v7, "walnutTransactions"

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-wide/16 v7, -0x1

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_0

    .line 140
    .line 141
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 162
    .line 163
    .line 164
    :cond_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 165
    .line 166
    .line 167
    :cond_1
    if-eqz v9, :cond_d

    .line 168
    .line 169
    const-string v4, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 170
    .line 171
    invoke-static {v4}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v4, "walnutTransactions.txnDate >= "

    .line 176
    .line 177
    const-string v6, " AND walnutTransactions.txnDate <= "

    .line 178
    .line 179
    invoke-static {v4, v7, v8, v6}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, " AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.accountId IN ("

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ") AND walnutTransactions.type IN ("

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCreditAndBalance()[I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 226
    .line 227
    const/16 v4, 0x33

    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v11, v3

    .line 234
    check-cast v11, [Ljava/lang/String;

    .line 235
    .line 236
    const/16 v3, 0x31

    .line 237
    .line 238
    const-string v4, "walnutSms.UUID as sms_uuid"

    .line 239
    .line 240
    aput-object v4, v11, v3

    .line 241
    .line 242
    const/16 v3, 0x32

    .line 243
    .line 244
    const-string v4, "previousUUID"

    .line 245
    .line 246
    aput-object v4, v11, v3

    .line 247
    .line 248
    iget-object v10, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const-string v16, "txnDate ASC"

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    move v3, v1

    .line 266
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_c

    .line 271
    .line 272
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v7, "TransactionTable"

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_3

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    const-wide/16 v11, 0x0

    .line 296
    .line 297
    cmpl-double v9, v9, v11

    .line 298
    .line 299
    if-nez v9, :cond_2

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_2
    move v3, v8

    .line 303
    goto :goto_2

    .line 304
    :cond_3
    :goto_1
    const-string v5, "Found the first txn to be of 0 balance, skipping"

    .line 305
    .line 306
    invoke-static {v7, v5}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_4
    :goto_2
    const-string v9, "sms_uuid"

    .line 314
    .line 315
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsUUID(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsPreviousUUID(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_6

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move v10, v1

    .line 352
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_7

    .line 357
    .line 358
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lcom/daamitt/walnut/app/components/Transaction;

    .line 363
    .line 364
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsUUID()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_5

    .line 377
    .line 378
    const-string v10, "Linked previous txn detected. Not adding this txn now"

    .line 379
    .line 380
    invoke-static {v7, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move v10, v8

    .line 384
    goto :goto_3

    .line 385
    :cond_6
    move v10, v1

    .line 386
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-lez v9, :cond_9

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_8

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isDeleted()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_9

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    const/16 v11, 0xc

    .line 409
    .line 410
    if-eq v9, v11, :cond_9

    .line 411
    .line 412
    :cond_8
    move v10, v8

    .line 413
    :cond_9
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->hasDuplicateTxn()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_a

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-lez v9, :cond_a

    .line 424
    .line 425
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 430
    .line 431
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_a

    .line 444
    .line 445
    const-string v9, "Not adding this txn now"

    .line 446
    .line 447
    invoke-static {v7, v9}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_a
    move v8, v10

    .line 452
    :goto_4
    if-eqz v8, :cond_b

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_b
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    :cond_d
    if-eqz v6, :cond_e

    .line 466
    .line 467
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 468
    .line 469
    .line 470
    :cond_e
    const-string v1, "getTransactionsTillLastBalanceTxn(...)"

    .line 471
    .line 472
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-object v2
.end method

.method public final s(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 7

    .line 1
    const-string v0, "txn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllMerchantCardTypes()[I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Ltf/s2;->g([ILjava/util/Date;Ljava/util/Date;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "iterator(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "next(...)"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmpl-double v0, v2, v4

    .line 68
    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return v1
.end method

.method public final t(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 4

    .line 1
    const-string v0, "transaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setMerchantId(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "getTxnTags(...)"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 96
    .line 97
    const v3, 0x7f130686

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "getString(...)"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setOnline(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setPlaceid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final u(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "txns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "iterator(...)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "next(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_7

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "getLinkedTxnUUID(...)"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_0

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/16 v4, 0x11

    .line 114
    .line 115
    iget-object v5, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 116
    .line 117
    if-ne v3, v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    move-object v8, v3

    .line 136
    move-object v3, v2

    .line 137
    move-object v2, v8

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxn(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    if-nez p2, :cond_0

    .line 165
    .line 166
    if-eqz v3, :cond_0

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    return-object v0
.end method

.method public final v(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 14

    .line 1
    const-string v0, "creditTxn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    :goto_0
    move-object v5, p0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v4, "walnut_refund"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v0, 0xa

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    filled-new-array {v3, v4, v0, v2}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const v0, 0x6ddd00

    .line 78
    .line 79
    .line 80
    int-to-long v4, v0

    .line 81
    sub-long v9, v2, v4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const v0, 0x36ee80

    .line 92
    .line 93
    .line 94
    int-to-long v4, v0

    .line 95
    add-long v11, v2, v4

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    move-object v5, p0

    .line 99
    invoke-virtual/range {v5 .. v13}, Ltf/s2;->l(D[IJJZ)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "Found debit transactions "

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "TransactionRepository"

    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isDuplicate()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eq v4, v6, :cond_3

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v6, "Debit transaction > pos "

    .line 167
    .line 168
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v6, " amount "

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, " note "

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v6, " linkedTxnUUID "

    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-long v6, v4

    .line 226
    iget-object v4, v5, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 227
    .line 228
    invoke-virtual {v4, v6, v7}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    int-to-long v7, v7

    .line 241
    invoke-virtual {v4, v7, v8}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ne v6, v7, :cond_4

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isCategorisedByAuto()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    const-string v0, "Setting category as transfer"

    .line 259
    .line 260
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "walnut_account_transfer"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x3

    .line 269
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    const-string v0, "Setting posname as A/c transfer"

    .line 282
    .line 283
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "A/C Transfer"

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/database/b;->A2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ne v0, v1, :cond_6

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const v1, 0x7f130157

    .line 325
    .line 326
    .line 327
    iget-object v6, v5, Ltf/s2;->a:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_7

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const v1, 0x7f13013c

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    :cond_7
    const v0, 0x7f130155

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 374
    .line 375
    .line 376
    const-string p1, "Txn Linked to Debit"

    .line 377
    .line 378
    invoke-static {v3, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 383
    return-object p1
.end method

.method public final w(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "refundTransaction"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "TransactionRepository"

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Processing txn for refund link >>>  "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "walnut_refund"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v9, 0x5

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "walnut_rewards"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "walnut_reimbursement"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_11

    .line 71
    .line 72
    :cond_0
    iget-object v2, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-long v3, v3

    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "TransactionRepository"

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "Parent Account "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v4, v4

    .line 109
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string v2, "TransactionRepository"

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Total Accounts detected "

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 154
    .line 155
    const-string v5, "TransactionRepository"

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v7, "acc "

    .line 160
    .line 161
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/4 v12, -0x1

    .line 180
    const/4 v13, 0x1

    .line 181
    if-eqz v2, :cond_f

    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v4, "getPos(...)"

    .line 193
    .line 194
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v4, "toLowerCase(...)"

    .line 204
    .line 205
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v4, v1, Ltf/s2;->d:Ltf/a0;

    .line 212
    .line 213
    check-cast v4, Ltf/b0;

    .line 214
    .line 215
    iget-object v5, v4, Ltf/b0;->d:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v5

    .line 218
    :try_start_0
    iget-object v6, v4, Ltf/b0;->a:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    const-string v14, "Pref-RefundDefaultPosMappingLoaded"

    .line 221
    .line 222
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_2

    .line 227
    .line 228
    iput-object v10, v4, Ltf/b0;->e:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-object v6, v4, Ltf/b0;->a:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-string v14, "Pref-RefundPosMappingJson"

    .line 237
    .line 238
    new-instance v15, Lcom/google/gson/j;

    .line 239
    .line 240
    invoke-direct {v15}, Lcom/google/gson/j;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ltf/b0;->a()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v15, v8}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v6, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v8, "Pref-RefundDefaultPosMappingLoaded"

    .line 256
    .line 257
    invoke-interface {v6, v8, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_2
    :goto_1
    iget-object v6, v4, Ltf/b0;->e:Ljava/util/ArrayList;

    .line 269
    .line 270
    if-nez v6, :cond_4

    .line 271
    .line 272
    iget-object v6, v4, Ltf/b0;->a:Landroid/content/SharedPreferences;

    .line 273
    .line 274
    const-string v8, "Pref-RefundPosMappingJson"

    .line 275
    .line 276
    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_3

    .line 281
    .line 282
    new-instance v8, Lcom/google/gson/j;

    .line 283
    .line 284
    invoke-direct {v8}, Lcom/google/gson/j;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v14, Lcom/daamitt/walnut/app/pfm/repository/RefundRepositoryImpl$getRefundPosMappingList$1$1;

    .line 288
    .line 289
    invoke-direct {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundRepositoryImpl$getRefundPosMappingList$1$1;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v8, v6, v14}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast v6, Ljava/util/ArrayList;

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_3
    invoke-virtual {v4}, Ltf/b0;->a()Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_2
    iput-object v6, v4, Ltf/b0;->e:Ljava/util/ArrayList;

    .line 311
    .line 312
    :cond_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    monitor-exit v5

    .line 315
    iget-object v4, v4, Ltf/b0;->e:Ljava/util/ArrayList;

    .line 316
    .line 317
    const-wide/16 v5, 0x14

    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move v8, v13

    .line 326
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_8

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;

    .line 337
    .line 338
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->getRefundTxnPos()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-static {v2, v15, v11}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-eqz v15, :cond_5

    .line 347
    .line 348
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->getDebitTxnPos()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->getDays()J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    cmp-long v15, v16, v5

    .line 360
    .line 361
    if-lez v15, :cond_6

    .line 362
    .line 363
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->getDays()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    :cond_6
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/pfm/repository/RefundPosMapping;->getRestrictAccounts()Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-nez v14, :cond_5

    .line 372
    .line 373
    move v8, v11

    .line 374
    goto :goto_3

    .line 375
    :cond_7
    move v8, v13

    .line 376
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    invoke-virtual {v4, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 389
    .line 390
    .line 391
    long-to-int v14, v5

    .line 392
    neg-int v14, v14

    .line 393
    invoke-virtual {v4, v9, v14}, Ljava/util/Calendar;->add(II)V

    .line 394
    .line 395
    .line 396
    sget-object v14, Lyj/m;->a:Lyj/l;

    .line 397
    .line 398
    invoke-static {v4}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 399
    .line 400
    .line 401
    const-string v14, "TransactionRepository"

    .line 402
    .line 403
    new-instance v15, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v11, "Looking for debit txns in last "

    .line 406
    .line 407
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v5, " days. posmatch "

    .line 414
    .line 415
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    if-eqz v8, :cond_9

    .line 429
    .line 430
    move-object v2, v3

    .line 431
    goto :goto_4

    .line 432
    :cond_9
    move-object v2, v10

    .line 433
    :goto_4
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-virtual/range {v1 .. v7}, Ltf/s2;->i(Ljava/util/ArrayList;JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-lez v3, :cond_11

    .line 454
    .line 455
    const-string v3, "TransactionRepository"

    .line 456
    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v5, "Matching debit txns "

    .line 460
    .line 461
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v3, "TransactionRepository"

    .line 479
    .line 480
    const-string v4, "Looking for exact amount"

    .line 481
    .line 482
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    sub-int/2addr v3, v13

    .line 490
    :goto_5
    if-ge v12, v3, :cond_c

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const-string v5, "get(...)"

    .line 497
    .line 498
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    cmpg-double v5, v5, v7

    .line 512
    .line 513
    if-nez v5, :cond_b

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_a

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    const/4 v6, 0x6

    .line 526
    if-ne v5, v6, :cond_b

    .line 527
    .line 528
    :cond_a
    const-string v3, "TransactionRepository"

    .line 529
    .line 530
    new-instance v5, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v6, "Exact amount found "

    .line 533
    .line 534
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 560
    .line 561
    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 574
    .line 575
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->x2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 579
    .line 580
    .line 581
    new-instance v3, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 587
    .line 588
    invoke-direct {v5, v0}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/b;->x2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 603
    .line 604
    .line 605
    move v11, v13

    .line 606
    goto :goto_6

    .line 607
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_c
    const/4 v11, 0x0

    .line 611
    :goto_6
    if-nez v11, :cond_12

    .line 612
    .line 613
    const-string v3, "TransactionRepository"

    .line 614
    .line 615
    const-string v4, "Exact amount not found, looking for greater amount"

    .line 616
    .line 617
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_12

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 637
    .line 638
    .line 639
    move-result-wide v4

    .line 640
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    cmpl-double v4, v4, v6

    .line 645
    .line 646
    if-ltz v4, :cond_d

    .line 647
    .line 648
    const-string v4, "TransactionRepository"

    .line 649
    .line 650
    new-instance v5, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v6, "Greater amount found in "

    .line 653
    .line 654
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 672
    .line 673
    .line 674
    new-instance v4, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 680
    .line 681
    invoke-direct {v5, v3}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x2

    .line 691
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 692
    .line 693
    .line 694
    iget-object v5, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 695
    .line 696
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->x2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-eqz v5, :cond_e

    .line 704
    .line 705
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-lez v5, :cond_e

    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetails()Ljava/util/ArrayList;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    goto :goto_8

    .line 720
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    :goto_8
    new-instance v6, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 726
    .line 727
    invoke-direct {v6, v0}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 740
    .line 741
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 742
    .line 743
    .line 744
    move v11, v13

    .line 745
    goto :goto_7

    .line 746
    :goto_9
    monitor-exit v5

    .line 747
    throw v0

    .line 748
    :cond_f
    const-string v2, "TransactionRepository"

    .line 749
    .line 750
    const-string v4, "Looking for debit txns in last 1 day with no pos info"

    .line 751
    .line 752
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 764
    .line 765
    .line 766
    move-result-wide v4

    .line 767
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v9, v12}, Ljava/util/Calendar;->add(II)V

    .line 771
    .line 772
    .line 773
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 774
    .line 775
    invoke-static {v2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 779
    .line 780
    .line 781
    move-result-wide v4

    .line 782
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    move-object v2, v3

    .line 791
    move-wide v3, v4

    .line 792
    move-wide v5, v6

    .line 793
    const/4 v7, 0x0

    .line 794
    invoke-virtual/range {v1 .. v7}, Ltf/s2;->i(Ljava/util/ArrayList;JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_11

    .line 803
    .line 804
    const-string v3, "TransactionRepository"

    .line 805
    .line 806
    new-instance v4, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v5, "Debit transactions found "

    .line 809
    .line 810
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    sub-int/2addr v3, v13

    .line 832
    :goto_a
    if-ge v12, v3, :cond_11

    .line 833
    .line 834
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    const-string v5, "get(...)"

    .line 839
    .line 840
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 844
    .line 845
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 850
    .line 851
    .line 852
    move-result-wide v7

    .line 853
    cmpg-double v5, v5, v7

    .line 854
    .line 855
    if-nez v5, :cond_10

    .line 856
    .line 857
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-nez v5, :cond_10

    .line 862
    .line 863
    const-string v2, "TransactionRepository"

    .line 864
    .line 865
    new-instance v3, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v5, "Found txn with exact amount "

    .line 868
    .line 869
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 887
    .line 888
    .line 889
    new-instance v2, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    new-instance v3, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 895
    .line 896
    invoke-direct {v3, v4}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 903
    .line 904
    .line 905
    const/4 v2, 0x3

    .line 906
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 910
    .line 911
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->x2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 915
    .line 916
    .line 917
    new-instance v3, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    new-instance v5, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 923
    .line 924
    invoke-direct {v5, v0}, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 937
    .line 938
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/database/b;->x2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 939
    .line 940
    .line 941
    move v11, v13

    .line 942
    goto :goto_b

    .line 943
    :cond_10
    add-int/lit8 v3, v3, -0x1

    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_11
    const/4 v11, 0x0

    .line 947
    :cond_12
    :goto_b
    if-nez v11, :cond_13

    .line 948
    .line 949
    invoke-virtual {v0, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetails(Ljava/util/ArrayList;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedBy(I)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 956
    .line 957
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->B2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_13
    iget-object v0, v1, Ltf/s2;->d:Ltf/a0;

    .line 962
    .line 963
    check-cast v0, Ltf/b0;

    .line 964
    .line 965
    iget-object v2, v0, Ltf/b0;->a:Landroid/content/SharedPreferences;

    .line 966
    .line 967
    const-string v3, "Pref-RefundPosMappingSyncTime"

    .line 968
    .line 969
    const-wide/16 v4, 0x0

    .line 970
    .line 971
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 972
    .line 973
    .line 974
    move-result-wide v2

    .line 975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    const v6, 0x337f9800

    .line 980
    .line 981
    .line 982
    int-to-long v6, v6

    .line 983
    sub-long/2addr v4, v6

    .line 984
    cmp-long v2, v2, v4

    .line 985
    .line 986
    if-gez v2, :cond_14

    .line 987
    .line 988
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 989
    .line 990
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 991
    .line 992
    invoke-static {v2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    new-instance v3, Lj0/w;

    .line 997
    .line 998
    const/16 v4, 0x11

    .line 999
    .line 1000
    invoke-direct {v3, v0, v10, v4}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v0, 0x3

    .line 1004
    invoke-static {v2, v10, v10, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1005
    .line 1006
    .line 1007
    :cond_14
    return-void
.end method

.method public final x(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 21
    .line 22
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0, v2, v3, v0, v1}, Ltf/s2;->j(JJ)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "iterator(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "next(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmpl-double v2, v2, v4

    .line 86
    .line 87
    const-string v3, "TransactionRepository"

    .line 88
    .line 89
    if-lez v2, :cond_1

    .line 90
    .line 91
    const-string p1, "Dont process this txn for Salary, There is already 1 txn in this month for Salary with greater Amount"

    .line 92
    .line 93
    invoke-static {v3, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "Reverting this txn back to Credit "

    .line 100
    .line 101
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "walnut_credit"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Ltf/s2;->e:Ltf/e;

    .line 136
    .line 137
    check-cast v6, Ltf/f;

    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v7, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 157
    .line 158
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_0

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-lez v8, :cond_0

    .line 172
    .line 173
    new-instance v8, Lkotlin/text/Regex;

    .line 174
    .line 175
    const-string v9, ","

    .line 176
    .line 177
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v5, v7}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_4

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :goto_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_3

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    sget-object v7, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 231
    .line 232
    :goto_3
    check-cast v7, Ljava/util/Collection;

    .line 233
    .line 234
    new-array v8, v5, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, [Ljava/lang/String;

    .line 241
    .line 242
    array-length v8, v7

    .line 243
    move v9, v5

    .line 244
    :goto_4
    const/4 v10, 0x0

    .line 245
    if-ge v9, v8, :cond_7

    .line 246
    .line 247
    aget-object v11, v7, v9

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-lez v12, :cond_6

    .line 254
    .line 255
    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_6

    .line 260
    .line 261
    new-instance v12, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v13, "Reverting all these txn back to Credit "

    .line 264
    .line 265
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->toShortString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v3, v12}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_5

    .line 296
    .line 297
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_5
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 302
    .line 303
    .line 304
    :goto_5
    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v11}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 311
    .line 312
    .line 313
    iget-object v10, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 314
    .line 315
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setSalaryLinkedTxnUUID(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/database/b;->g2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_8
    return-void
.end method

.method public final y(Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 8

    .line 1
    const-string v0, "paidStmt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "txn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, -0x6

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    filled-new-array {v1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    iget-object v2, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "getStatements(...)"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v1, 0x7f13013c

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Ltf/s2;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v3, p0, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "iterator(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v5, "next(...)"

    .line 94
    .line 95
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    if-nez v4, :cond_2

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final z(Lcom/daamitt/walnut/app/components/Transaction;)Z
    .locals 3

    .line 1
    const-string v0, "txn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isMerchantCardType(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isWalnutMerchantTxn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isPosMerchantTxn()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x7

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2, v1}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v2, 0x12

    .line 88
    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isPosMerchantTxn()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isWalnutMerchantTxn()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1, v1}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    :cond_3
    return v1

    .line 131
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 132
    return p1
.end method
