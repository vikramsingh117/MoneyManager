.class public final Lqi/u;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lpi/k;

.field public final j:Ltf/e0;

.field public final k:Ltf/e;

.field public final l:Ltf/r2;

.field public final m:Lof/a;

.field public final n:Ltf/u;

.field public final o:Ljava/text/NumberFormat;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Calendar;

.field public final r:Ljava/util/Calendar;

.field public final s:Ljava/util/Calendar;

.field public final t:I

.field public final u:I

.field public v:Lcom/daamitt/walnut/app/components/Transaction;

.field public final w:Lhv/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lpi/k;Ltf/e0;Ltf/e;Ltf/r2;Lof/a;Ltf/p2;Ltf/u;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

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
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "transactionToTxnStateMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "remitterRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "creditCategoryRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "transactionRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pfmEventsManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "tagRepository"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p9, "pfmRepository"

    .line 47
    .line 48
    invoke-static {p10, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p9, "acf"

    .line 52
    .line 53
    invoke-static {p11, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lqi/u;->f:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 62
    .line 63
    iput-object p3, p0, Lqi/u;->h:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    iput-object p4, p0, Lqi/u;->i:Lpi/k;

    .line 66
    .line 67
    iput-object p5, p0, Lqi/u;->j:Ltf/e0;

    .line 68
    .line 69
    iput-object p6, p0, Lqi/u;->k:Ltf/e;

    .line 70
    .line 71
    iput-object p7, p0, Lqi/u;->l:Ltf/r2;

    .line 72
    .line 73
    iput-object p8, p0, Lqi/u;->m:Lof/a;

    .line 74
    .line 75
    iput-object p10, p0, Lqi/u;->n:Ltf/u;

    .line 76
    .line 77
    iput-object p11, p0, Lqi/u;->o:Ljava/text/NumberFormat;

    .line 78
    .line 79
    const-string p1, "PfmSpendsDelegateVM"

    .line 80
    .line 81
    iput-object p1, p0, Lqi/u;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x2

    .line 88
    const/4 p3, -0x1

    .line 89
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->add(II)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lyj/m;->a:Lyj/l;

    .line 93
    .line 94
    invoke-static {p1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lqi/u;->q:Ljava/util/Calendar;

    .line 98
    .line 99
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "getInstance(...)"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lqi/u;->r:Ljava/util/Calendar;

    .line 112
    .line 113
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lqi/u;->s:Ljava/util/Calendar;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput p1, p0, Lqi/u;->t:I

    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    iput p1, p0, Lqi/u;->u:I

    .line 130
    .line 131
    new-instance p1, Lhv/c;

    .line 132
    .line 133
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lqi/u;->w:Lhv/c;

    .line 137
    .line 138
    return-void
.end method

.method public static final l(Lqi/u;Ljava/lang/String;Lpi/l;Lfu/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    instance-of v1, p3, Lqi/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lqi/p;

    .line 9
    .line 10
    iget v2, v1, Lqi/p;->w:I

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
    iput v2, v1, Lqi/p;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqi/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lqi/p;-><init>(Lqi/u;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lqi/p;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lqi/p;->w:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v1, Lqi/p;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    .line 57
    iget-object p2, v1, Lqi/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v8, p1

    .line 63
    move-object v9, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-wide p2, p2, Lpi/l;->a:J

    .line 69
    .line 70
    invoke-virtual {v0, p2, p3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/16 v3, 0x11

    .line 81
    .line 82
    if-ne p3, v3, :cond_7

    .line 83
    .line 84
    iget-object p3, p0, Lqi/u;->k:Ltf/e;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast p3, Ltf/f;

    .line 91
    .line 92
    invoke-virtual {p3, v3}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 109
    .line 110
    .line 111
    iget-object p3, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 130
    .line 131
    .line 132
    iget-object p3, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 133
    .line 134
    invoke-virtual {p3, p2}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    const/16 p3, 0x8

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v1, Lqi/p;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, v1, Lqi/p;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 148
    .line 149
    iput v5, v1, Lqi/p;->w:I

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-virtual {p0, p3, v1}, Lqi/u;->o(ZLfu/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-ne p3, v2, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v9, p1

    .line 160
    move-object v8, p2

    .line 161
    :goto_2
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v6, Lp6/a0;

    .line 182
    .line 183
    const/4 v11, 0x3

    .line 184
    move-object v7, p0

    .line 185
    invoke-direct/range {v6 .. v11}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x3

    .line 189
    invoke-static {p1, v10, v10, v6, p0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object v7, p0

    .line 194
    iput-object v10, v1, Lqi/p;->d:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v10, v1, Lqi/p;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 197
    .line 198
    iput v4, v1, Lqi/p;->w:I

    .line 199
    .line 200
    invoke-virtual {v7, v5, v1}, Lqi/u;->o(ZLfu/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v2, :cond_8

    .line 205
    .line 206
    :goto_3
    return-object v2

    .line 207
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0
.end method

.method public static final m(Lqi/u;Lfu/c;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqi/u;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lqi/u;->o:Ljava/text/NumberFormat;

    .line 8
    .line 9
    iget-object v4, v0, Lqi/u;->f:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v5, v1, Lqi/t;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lqi/t;

    .line 17
    .line 18
    iget v6, v5, Lqi/t;->i:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lqi/t;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lqi/t;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lqi/t;-><init>(Lqi/u;Lfu/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lqi/t;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v7, v5, Lqi/t;->i:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v8, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v8, v5, Lqi/t;->i:I

    .line 62
    .line 63
    invoke-virtual {v0, v8, v5}, Lqi/u;->o(ZLfu/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v6, :cond_3

    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_3
    :goto_1
    sget-object v1, Loj/b;->f:Loj/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Loj/b;->i(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x0

    .line 80
    const v7, 0x7f130310

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    const-string v10, "getString(...)"

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const v7, 0x7f1302ed

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move/from16 v17, v6

    .line 112
    .line 113
    :goto_2
    move-object/from16 v18, v5

    .line 114
    .line 115
    move-object/from16 v19, v7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lqi/n;

    .line 123
    .line 124
    iget-object v5, v5, Lqi/n;->a:Lqi/a;

    .line 125
    .line 126
    iget-wide v11, v5, Lqi/a;->j:D

    .line 127
    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    cmpl-double v5, v11, v13

    .line 131
    .line 132
    if-gtz v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lqi/n;

    .line 139
    .line 140
    iget-object v5, v5, Lqi/n;->a:Lqi/a;

    .line 141
    .line 142
    iget-wide v11, v5, Lqi/a;->k:D

    .line 143
    .line 144
    cmpg-double v5, v11, v13

    .line 145
    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-object v5, v0, Lqi/u;->q:Ljava/util/Calendar;

    .line 150
    .line 151
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v5, v9, v8, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const v7, 0x7f130312

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lqi/n;

    .line 176
    .line 177
    iget-object v7, v7, Lqi/n;->a:Lqi/a;

    .line 178
    .line 179
    iget-wide v7, v7, Lqi/a;->k:D

    .line 180
    .line 181
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lqi/n;

    .line 198
    .line 199
    iget-object v7, v7, Lqi/n;->a:Lqi/a;

    .line 200
    .line 201
    iget-wide v7, v7, Lqi/a;->j:D

    .line 202
    .line 203
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :goto_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v8, 0x8

    .line 211
    .line 212
    move/from16 v17, v8

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_5
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lqi/n;

    .line 220
    .line 221
    iget-object v5, v5, Lqi/n;->b:Lqi/b;

    .line 222
    .line 223
    if-eqz v5, :cond_10

    .line 224
    .line 225
    iget-wide v7, v5, Lqi/b;->c:D

    .line 226
    .line 227
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/4 v12, -0x1

    .line 232
    invoke-virtual {v11, v9, v12}, Ljava/util/Calendar;->add(II)V

    .line 233
    .line 234
    .line 235
    iget-object v12, v0, Lqi/u;->h:Landroid/content/SharedPreferences;

    .line 236
    .line 237
    new-instance v13, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const-class v6, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const-class v14, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    const-string v15, "Pref-Credit-Limit"

    .line 259
    .line 260
    if-eqz v14, :cond_8

    .line 261
    .line 262
    check-cast v13, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v12, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_7

    .line 269
    .line 270
    check-cast v6, Ljava/lang/Integer;

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 275
    .line 276
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_8
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 283
    .line 284
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-eqz v14, :cond_9

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-interface {v12, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    new-instance v12, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object v6, v12

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 310
    .line 311
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_a

    .line 320
    .line 321
    check-cast v13, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static {v13, v12, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Integer;

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-eqz v14, :cond_b

    .line 341
    .line 342
    check-cast v13, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-interface {v12, v15, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    new-instance v12, Ljava/lang/Float;

    .line 353
    .line 354
    invoke-direct {v12, v6}, Ljava/lang/Float;-><init>(F)V

    .line 355
    .line 356
    .line 357
    move-object v6, v12

    .line 358
    check-cast v6, Ljava/lang/Integer;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 362
    .line 363
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-eqz v14, :cond_c

    .line 372
    .line 373
    check-cast v13, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    invoke-interface {v12, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v12

    .line 383
    new-instance v6, Ljava/lang/Long;

    .line 384
    .line 385
    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 386
    .line 387
    .line 388
    check-cast v6, Ljava/lang/Integer;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 392
    .line 393
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v6, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_f

    .line 402
    .line 403
    check-cast v13, Ljava/lang/Double;

    .line 404
    .line 405
    invoke-static {v13, v12, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v12

    .line 409
    new-instance v6, Ljava/lang/Double;

    .line 410
    .line 411
    invoke-direct {v6, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 412
    .line 413
    .line 414
    check-cast v6, Ljava/lang/Integer;

    .line 415
    .line 416
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 421
    .line 422
    invoke-virtual {v11, v9, v9, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    const v11, 0x7f13058a

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v11, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    if-lez v6, :cond_d

    .line 441
    .line 442
    int-to-double v11, v6

    .line 443
    cmpg-double v6, v7, v11

    .line 444
    .line 445
    if-gtz v6, :cond_d

    .line 446
    .line 447
    sget-object v6, Lgj/c;->i:Lgj/c;

    .line 448
    .line 449
    invoke-static {v2, v4, v6}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 450
    .line 451
    .line 452
    const v2, 0x7f1301a4

    .line 453
    .line 454
    .line 455
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v4, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_7
    move-object v11, v9

    .line 467
    goto :goto_8

    .line 468
    :cond_d
    const-string v6, "InAppReviewManager -> resetIncomeValues -> \'budget\' is not set yet or lastMonthSpend exceeded from the set `budget`"

    .line 469
    .line 470
    invoke-static {v2, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :goto_8
    invoke-static {v4}, Loj/b;->i(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_e

    .line 485
    .line 486
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const v2, 0x7f13008a

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_9
    move-object v12, v1

    .line 502
    goto :goto_a

    .line 503
    :cond_e
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iget-wide v6, v5, Lqi/b;->d:D

    .line 508
    .line 509
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const v2, 0x7f130089

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    goto :goto_9

    .line 525
    :goto_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-wide v13, v5, Lqi/b;->c:D

    .line 529
    .line 530
    iget-wide v1, v5, Lqi/b;->d:D

    .line 531
    .line 532
    const-string v3, "reviewLastMonthTitle"

    .line 533
    .line 534
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v3, "reviewLastMonthAmountText"

    .line 538
    .line 539
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Lqi/b;

    .line 543
    .line 544
    move-wide v15, v1

    .line 545
    invoke-direct/range {v10 .. v16}, Lqi/b;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 550
    .line 551
    const-string v1, "Not yet implemented"

    .line 552
    .line 553
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_10
    const/4 v10, 0x0

    .line 558
    :goto_b
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lqi/n;

    .line 563
    .line 564
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lqi/n;

    .line 569
    .line 570
    iget-object v11, v2, Lqi/n;->a:Lqi/a;

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const v25, 0x3e6ff

    .line 575
    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    invoke-static/range {v11 .. v25}, Lqi/a;->a(Lqi/a;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;I)Lqi/a;

    .line 592
    .line 593
    .line 594
    move-result-object v21

    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    const v32, 0xff7c

    .line 598
    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    move-object/from16 v20, v1

    .line 617
    .line 618
    move-object/from16 v22, v10

    .line 619
    .line 620
    invoke-static/range {v20 .. v32}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v0
.end method

.method public static q(FFLqi/a;)Lqi/a;
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    div-float v1, p0, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    const v2, 0x7f060463

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v4, 0x7f060495

    .line 22
    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    cmpg-float v0, v1, v3

    .line 27
    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    const/high16 v0, 0x3f400000    # 0.75f

    .line 31
    .line 32
    cmpg-float v0, v1, v0

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f060068

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v0, 0x7f060458

    .line 41
    .line 42
    .line 43
    :goto_1
    move/from16 v19, v0

    .line 44
    .line 45
    move/from16 v20, v1

    .line 46
    .line 47
    move/from16 v17, v2

    .line 48
    .line 49
    move/from16 v18, v4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    cmpg-float v0, v3, v1

    .line 53
    .line 54
    const v3, 0x7f06045a

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    const v7, 0x7f060459

    .line 61
    .line 62
    .line 63
    if-gtz v0, :cond_3

    .line 64
    .line 65
    cmpg-float v0, v1, v6

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    int-to-float v0, v5

    .line 70
    rem-float/2addr v1, v0

    .line 71
    move/from16 v20, v1

    .line 72
    .line 73
    move/from16 v18, v2

    .line 74
    .line 75
    move/from16 v19, v3

    .line 76
    .line 77
    move/from16 v17, v7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    cmpl-float v0, v1, v6

    .line 81
    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    int-to-float v0, v5

    .line 85
    rem-float/2addr v1, v0

    .line 86
    move/from16 v20, v1

    .line 87
    .line 88
    move/from16 v19, v3

    .line 89
    .line 90
    move/from16 v17, v7

    .line 91
    .line 92
    move/from16 v18, v17

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move/from16 v20, v1

    .line 96
    .line 97
    move/from16 v17, v4

    .line 98
    .line 99
    move/from16 v18, v17

    .line 100
    .line 101
    move/from16 v19, v18

    .line 102
    .line 103
    :goto_2
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x21fff

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    invoke-static/range {v8 .. v22}, Lqi/a;->a(Lqi/a;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;I)Lqi/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lu7/e;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqi/n;

    .line 7
    .line 8
    new-instance v2, Lqi/a;

    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const v20, 0x3ffff

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v20}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lyj/o;->i:Lyj/o;

    .line 42
    .line 43
    const/16 v16, -0x1

    .line 44
    .line 45
    sget-object v17, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v13, 0x1

    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-direct/range {v1 .. v17}, Lqi/n;-><init>(Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ldm/a;ZZZZZZZZZZILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lak/o;->E:Lak/o;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v2, Lak/o;->H:Lak/o;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v2, Lak/o;->d:Lak/o;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lgi/e;

    .line 87
    .line 88
    const/16 v4, 0x15

    .line 89
    .line 90
    invoke-direct {v3, v4, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final n(Lyp/b;)V
    .locals 21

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
    sget-object v2, Lqi/g;->f:Lqi/g;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    iget-object v4, v0, Lqi/u;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v1, "inside FetchSpends "

    .line 23
    .line 24
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v6, v1

    .line 32
    check-cast v6, Lqi/n;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const v18, 0xfcff

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-static/range {v6 .. v18}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lqi/n;

    .line 62
    .line 63
    iget-object v1, v1, Lqi/n;->d:Ldm/a;

    .line 64
    .line 65
    sget-object v2, Lyj/o;->i:Lyj/o;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_13

    .line 72
    .line 73
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lqi/q;

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v2, v0, v5, v4}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    sget-object v2, Lqi/g;->j:Lqi/g;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const-string v1, "inside ReloadSpends "

    .line 96
    .line 97
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lqi/q;

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    invoke-direct {v2, v0, v5, v4}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    instance-of v2, v1, Lqi/h;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Lqi/h;

    .line 120
    .line 121
    iget-object v4, v2, Lqi/h;->f:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 122
    .line 123
    iget-object v6, v2, Lqi/h;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    iget-object v2, v2, Lqi/h;->e:Lpi/l;

    .line 136
    .line 137
    iget-wide v6, v2, Lpi/l;->a:J

    .line 138
    .line 139
    iget-object v2, v0, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 140
    .line 141
    invoke-virtual {v2, v6, v7}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Ljh/g;

    .line 162
    .line 163
    const/16 v6, 0x1b

    .line 164
    .line 165
    invoke-direct {v4, v0, v1, v5, v6}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v5, v5, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v2, v1

    .line 176
    check-cast v2, Lqi/n;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0xbfff

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v2 .. v14}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    sget-object v2, Lqi/g;->g:Lqi/g;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v4, "Pref-NoSpendInfoLaterSelected"

    .line 207
    .line 208
    iget-object v6, v0, Lqi/u;->h:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v6, v4, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lqi/n;

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const v14, 0xe3ff

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x1

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static/range {v2 .. v14}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_5
    sget-object v2, Lqi/g;->h:Lqi/g;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v6, v4, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Lqi/n;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const v14, 0xc7ff

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x1

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v2 .. v14}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lqi/e;

    .line 288
    .line 289
    invoke-direct {v1}, Lqi/e;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    sget-object v2, Lqi/g;->m:Lqi/g;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const/16 v4, 0x1160

    .line 303
    .line 304
    iget-object v7, v0, Lqi/u;->m:Lof/a;

    .line 305
    .line 306
    const/4 v8, -0x1

    .line 307
    const/4 v9, 0x1

    .line 308
    const/4 v10, 0x2

    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v10, v8}, Ljava/util/Calendar;->add(II)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 319
    .line 320
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    .line 328
    .line 329
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v2, Ljava/util/Calendar;

    .line 333
    .line 334
    invoke-static {v2}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v15

    .line 341
    new-instance v2, Lqi/c;

    .line 342
    .line 343
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 344
    .line 345
    filled-new-array {v8}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 354
    .line 355
    invoke-virtual {v1, v10, v9, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    iget-object v11, v0, Lqi/u;->f:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static/range {v11 .. v18}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v2, v1, v4}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lpf/h0;->H:Lpf/h0;

    .line 374
    .line 375
    invoke-virtual {v7, v1}, Lof/a;->a(Lwm/c;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_7
    sget-object v2, Lqi/g;->k:Lqi/g;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    const-string v1, "Pref-ShowReferenceHomeCard"

    .line 388
    .line 389
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-static {v6, v1, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v10, v9}, Ljava/util/Calendar;->add(II)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-virtual {v1, v10, v9, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "Pref-ReferenceHomeCardMonth"

    .line 408
    .line 409
    invoke-static {v6, v2, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v2, v1

    .line 417
    check-cast v2, Lqi/n;

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const v14, 0xfffd

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static/range {v2 .. v14}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_8
    instance-of v2, v1, Lqi/k;

    .line 442
    .line 443
    iget-object v11, v0, Lqi/u;->s:Ljava/util/Calendar;

    .line 444
    .line 445
    iget-object v12, v0, Lqi/u;->r:Ljava/util/Calendar;

    .line 446
    .line 447
    if-eqz v2, :cond_9

    .line 448
    .line 449
    new-instance v1, Lqi/c;

    .line 450
    .line 451
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 452
    .line 453
    filled-new-array {v8}, [I

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v15

    .line 461
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v17

    .line 465
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 466
    .line 467
    invoke-virtual {v12, v10, v9, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    iget-object v13, v0, Lqi/u;->f:Landroid/content/Context;

    .line 474
    .line 475
    invoke-static/range {v13 .. v20}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v3, "intent"

    .line 480
    .line 481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v3, "ShowOnlyDebits"

    .line 485
    .line 486
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    invoke-direct {v1, v2, v4}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lpf/o0;->H:Lpf/o0;

    .line 496
    .line 497
    invoke-virtual {v7, v1}, Lof/a;->a(Lwm/c;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_9
    sget-object v2, Lqi/g;->l:Lqi/g;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    new-instance v1, Lqi/c;

    .line 510
    .line 511
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 512
    .line 513
    filled-new-array {v8}, [I

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 518
    .line 519
    .line 520
    move-result-wide v15

    .line 521
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v17

    .line 525
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 526
    .line 527
    invoke-virtual {v12, v10, v9, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    iget-object v13, v0, Lqi/u;->f:Landroid/content/Context;

    .line 534
    .line 535
    invoke-static/range {v13 .. v20}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v1, v2, v4}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lpf/a;->L:Lpf/a;

    .line 546
    .line 547
    invoke-virtual {v7, v1}, Lof/a;->a(Lwm/c;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_a
    sget-object v2, Lqi/g;->d:Lqi/g;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    iget-object v4, v0, Lqi/u;->f:Landroid/content/Context;

    .line 558
    .line 559
    if-eqz v2, :cond_b

    .line 560
    .line 561
    new-instance v1, Landroid/content/Intent;

    .line 562
    .line 563
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 564
    .line 565
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 566
    .line 567
    .line 568
    const-string v2, "AddCashExpense"

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 571
    .line 572
    .line 573
    const-string v2, "Origin"

    .line 574
    .line 575
    sget-object v3, Lfj/a;->e:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    new-instance v2, Lqi/c;

    .line 581
    .line 582
    const/16 v3, 0x115d

    .line 583
    .line 584
    invoke-direct {v2, v1, v3}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_b
    sget-object v2, Lqi/g;->e:Lqi/g;

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_c

    .line 598
    .line 599
    new-instance v1, Lqi/c;

    .line 600
    .line 601
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 602
    .line 603
    invoke-static {v4}, Lyp/b;->z(Landroid/content/Context;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/16 v3, 0x12c6

    .line 608
    .line 609
    invoke-direct {v1, v2, v3}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_c
    instance-of v2, v1, Lqi/l;

    .line 617
    .line 618
    const/16 v11, 0x1161

    .line 619
    .line 620
    if-eqz v2, :cond_f

    .line 621
    .line 622
    new-instance v2, Lpf/x;

    .line 623
    .line 624
    check-cast v1, Lqi/l;

    .line 625
    .line 626
    iget-object v3, v1, Lqi/l;->e:Lr5/x;

    .line 627
    .line 628
    iget-object v5, v1, Lqi/l;->d:Lpi/l;

    .line 629
    .line 630
    iget-boolean v1, v1, Lqi/l;->f:Z

    .line 631
    .line 632
    invoke-direct {v2, v1}, Lpf/x;-><init>(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v2}, Lof/a;->a(Lwm/c;)V

    .line 636
    .line 637
    .line 638
    iget v1, v5, Lpi/l;->y:I

    .line 639
    .line 640
    iget-object v2, v5, Lpi/l;->b:Ljava/lang/String;

    .line 641
    .line 642
    const/16 v6, 0x11

    .line 643
    .line 644
    if-ne v1, v6, :cond_e

    .line 645
    .line 646
    sget-object v1, Loj/b;->f:Loj/b;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Loj/b;->i(Landroid/content/Context;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_d

    .line 656
    .line 657
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_d

    .line 662
    .line 663
    invoke-virtual {v0, v5, v3, v9}, Lqi/u;->r(Lpi/l;Lr5/x;Z)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_d
    new-instance v1, Lqi/c;

    .line 668
    .line 669
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 670
    .line 671
    invoke-static {v4, v2}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-direct {v1, v2, v11}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_e
    new-instance v1, Lqi/c;

    .line 683
    .line 684
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 685
    .line 686
    invoke-static {v4, v2}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-direct {v1, v2, v11}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_f
    instance-of v2, v1, Lqi/j;

    .line 698
    .line 699
    const-string v4, "Pref-Credit-Limit"

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    if-eqz v2, :cond_14

    .line 703
    .line 704
    check-cast v1, Lqi/j;

    .line 705
    .line 706
    iget v2, v1, Lqi/j;->d:I

    .line 707
    .line 708
    iget v7, v1, Lqi/j;->e:I

    .line 709
    .line 710
    iget-object v1, v1, Lqi/j;->f:Landroid/content/Intent;

    .line 711
    .line 712
    sparse-switch v2, :sswitch_data_0

    .line 713
    .line 714
    .line 715
    goto :goto_1

    .line 716
    :sswitch_0
    if-eq v7, v8, :cond_11

    .line 717
    .line 718
    if-eqz v7, :cond_10

    .line 719
    .line 720
    goto :goto_1

    .line 721
    :cond_10
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    new-instance v2, Lqi/q;

    .line 726
    .line 727
    invoke-direct {v2, v0, v5, v10}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_11
    const/16 v1, 0x12d6

    .line 735
    .line 736
    if-ne v2, v1, :cond_12

    .line 737
    .line 738
    goto :goto_0

    .line 739
    :cond_12
    move v9, v12

    .line 740
    :goto_0
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    new-instance v2, La1/m2;

    .line 745
    .line 746
    invoke-direct {v2, v0, v9, v5, v3}, La1/m2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :sswitch_1
    invoke-interface {v6, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v0, v1}, Lqi/u;->s(I)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :sswitch_2
    if-ne v7, v8, :cond_13

    .line 762
    .line 763
    if-eqz v1, :cond_13

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    if-eqz v2, :cond_13

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const-string v2, "ReloadData"

    .line 776
    .line 777
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_13

    .line 782
    .line 783
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    new-instance v2, Lqi/q;

    .line 788
    .line 789
    const/4 v4, 0x4

    .line 790
    invoke-direct {v2, v0, v5, v4}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :sswitch_3
    if-ne v7, v8, :cond_13

    .line 798
    .line 799
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    new-instance v2, Lqi/q;

    .line 804
    .line 805
    invoke-direct {v2, v0, v5, v3}, Lqi/q;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v5, v5, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 809
    .line 810
    .line 811
    :cond_13
    :goto_1
    return-void

    .line 812
    :cond_14
    instance-of v2, v1, Lqi/m;

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    check-cast v1, Lqi/m;

    .line 817
    .line 818
    iget-object v2, v1, Lqi/m;->d:Lr5/x;

    .line 819
    .line 820
    iget-object v1, v1, Lqi/m;->e:Lpi/l;

    .line 821
    .line 822
    invoke-virtual {v0, v1, v2, v12}, Lqi/u;->r(Lpi/l;Lr5/x;Z)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_15
    instance-of v2, v1, Lqi/i;

    .line 827
    .line 828
    if-eqz v2, :cond_19

    .line 829
    .line 830
    sget-object v2, Loj/b;->f:Loj/b;

    .line 831
    .line 832
    check-cast v1, Lqi/i;

    .line 833
    .line 834
    iget-object v1, v1, Lqi/i;->d:Lr5/x;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_16

    .line 844
    .line 845
    invoke-virtual {v2}, Loj/e;->h()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_16

    .line 850
    .line 851
    invoke-virtual {v0, v5, v1, v12}, Lqi/u;->r(Lpi/l;Lr5/x;Z)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 860
    .line 861
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lqi/n;

    .line 872
    .line 873
    iget-object v2, v2, Lqi/n;->a:Lqi/a;

    .line 874
    .line 875
    iget-wide v2, v2, Lqi/a;->j:D

    .line 876
    .line 877
    const-wide/16 v4, 0x0

    .line 878
    .line 879
    cmpl-double v2, v2, v4

    .line 880
    .line 881
    if-gtz v2, :cond_18

    .line 882
    .line 883
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Lqi/n;

    .line 888
    .line 889
    iget-object v2, v2, Lqi/n;->a:Lqi/a;

    .line 890
    .line 891
    iget-wide v2, v2, Lqi/a;->k:D

    .line 892
    .line 893
    cmpg-double v2, v2, v4

    .line 894
    .line 895
    if-nez v2, :cond_17

    .line 896
    .line 897
    goto :goto_2

    .line 898
    :cond_17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1, v10, v8}, Ljava/util/Calendar;->add(II)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 906
    .line 907
    .line 908
    new-instance v2, Lqi/c;

    .line 909
    .line 910
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 911
    .line 912
    filled-new-array {v8}, [I

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 917
    .line 918
    .line 919
    move-result-wide v14

    .line 920
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 921
    .line 922
    invoke-virtual {v1, v10, v9, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v18

    .line 926
    const/16 v19, 0x1

    .line 927
    .line 928
    iget-object v12, v0, Lqi/u;->f:Landroid/content/Context;

    .line 929
    .line 930
    const-wide/16 v16, -0x1

    .line 931
    .line 932
    invoke-static/range {v12 .. v19}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-direct {v2, v1, v11}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    goto :goto_3

    .line 943
    :cond_18
    :goto_2
    new-instance v2, Lqi/c;

    .line 944
    .line 945
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 946
    .line 947
    filled-new-array {v8}, [I

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 952
    .line 953
    .line 954
    move-result-wide v14

    .line 955
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 956
    .line 957
    invoke-virtual {v1, v10, v9, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v18

    .line 961
    const/16 v19, 0x1

    .line 962
    .line 963
    iget-object v12, v0, Lqi/u;->f:Landroid/content/Context;

    .line 964
    .line 965
    const-wide/16 v16, -0x1

    .line 966
    .line 967
    invoke-static/range {v12 .. v19}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-direct {v2, v1, v11}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :goto_3
    sget-object v1, Lpf/g0;->H:Lpf/g0;

    .line 978
    .line 979
    invoke-virtual {v7, v1}, Lof/a;->a(Lwm/c;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :cond_19
    sget-object v2, Lqi/g;->i:Lqi/g;

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_1a

    .line 990
    .line 991
    invoke-interface {v6, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-virtual {v0, v1}, Lqi/u;->s(I)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1000
    .line 1001
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    throw v1

    .line 1005
    :sswitch_data_0
    .sparse-switch
        0x115d -> :sswitch_3
        0x1160 -> :sswitch_2
        0x1161 -> :sswitch_2
        0x117d -> :sswitch_2
        0x1191 -> :sswitch_2
        0x11af -> :sswitch_2
        0x11b3 -> :sswitch_3
        0x11cb -> :sswitch_2
        0x11cd -> :sswitch_1
        0x11ec -> :sswitch_2
        0x11f8 -> :sswitch_0
        0x12c6 -> :sswitch_1
        0x12d6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(ZLfu/c;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "getTime(...)"

    .line 6
    .line 7
    sget-object v3, Lyj/o;->g:Lyj/o;

    .line 8
    .line 9
    iget-object v4, v1, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 10
    .line 11
    const-class v5, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lqi/u;->o:Ljava/text/NumberFormat;

    .line 14
    .line 15
    const-string v7, "transactions list "

    .line 16
    .line 17
    const-string v8, "This is running on the thread "

    .line 18
    .line 19
    instance-of v9, v0, Lqi/r;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lqi/r;

    .line 25
    .line 26
    iget v10, v9, Lqi/r;->A:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lqi/r;->A:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lqi/r;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, Lqi/r;-><init>(Lqi/u;Lfu/c;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Lqi/r;->y:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Leu/a;->d:Leu/a;

    .line 46
    .line 47
    iget v11, v9, Lqi/r;->A:I

    .line 48
    .line 49
    iget-object v14, v1, Lqi/u;->p:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v15, 0x2

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    if-eq v11, v13, :cond_4

    .line 56
    .line 57
    if-eq v11, v15, :cond_3

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v11, v8, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-ne v11, v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v9, Lqi/r;->v:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v9, Lqi/r;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    iget-object v8, v9, Lqi/r;->e:Lhv/a;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v30, v2

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v22, v7

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :goto_1
    move-object v2, v1

    .line 86
    :goto_2
    const/4 v13, 0x0

    .line 87
    goto/16 :goto_29

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    iget v2, v9, Lqi/r;->x:I

    .line 98
    .line 99
    iget v7, v9, Lqi/r;->w:I

    .line 100
    .line 101
    iget-boolean v8, v9, Lqi/r;->d:Z

    .line 102
    .line 103
    iget-object v11, v9, Lqi/r;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 104
    .line 105
    iget-object v15, v9, Lqi/r;->e:Lhv/a;

    .line 106
    .line 107
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    move-object/from16 v17, v5

    .line 111
    .line 112
    move-object/from16 v22, v11

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v2, v1

    .line 118
    :goto_3
    move-object v8, v15

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget v8, v9, Lqi/r;->x:I

    .line 121
    .line 122
    iget v11, v9, Lqi/r;->w:I

    .line 123
    .line 124
    iget-boolean v15, v9, Lqi/r;->d:Z

    .line 125
    .line 126
    iget-object v12, v9, Lqi/r;->e:Lhv/a;

    .line 127
    .line 128
    :try_start_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v5

    .line 132
    .line 133
    move v5, v15

    .line 134
    move-object v15, v12

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v2, v1

    .line 139
    move-object v8, v12

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget v11, v9, Lqi/r;->w:I

    .line 142
    .line 143
    iget-boolean v12, v9, Lqi/r;->d:Z

    .line 144
    .line 145
    iget-object v15, v9, Lqi/r;->e:Lhv/a;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move v0, v11

    .line 151
    move v11, v12

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lqi/u;->w:Lhv/c;

    .line 157
    .line 158
    iput-object v0, v9, Lqi/r;->e:Lhv/a;

    .line 159
    .line 160
    move/from16 v11, p1

    .line 161
    .line 162
    iput-boolean v11, v9, Lqi/r;->d:Z

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    iput v12, v9, Lqi/r;->w:I

    .line 166
    .line 167
    iput v13, v9, Lqi/r;->A:I

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-ne v12, v10, :cond_6

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_6
    move-object v15, v0

    .line 178
    const/4 v0, 0x0

    .line 179
    :goto_4
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v14, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lyu/l0;->a()Lfv/d;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    new-instance v12, Lqi/s;

    .line 207
    .line 208
    move-object/from16 v17, v5

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-direct {v12, v1, v5, v13}, Lqi/s;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 212
    .line 213
    .line 214
    iput-object v15, v9, Lqi/r;->e:Lhv/a;

    .line 215
    .line 216
    iput-boolean v11, v9, Lqi/r;->d:Z

    .line 217
    .line 218
    iput v0, v9, Lqi/r;->w:I

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    iput v5, v9, Lqi/r;->x:I

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    iput v5, v9, Lqi/r;->A:I

    .line 225
    .line 226
    invoke-static {v8, v12, v9}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v10, :cond_7

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_7
    move v8, v11

    .line 235
    move v11, v0

    .line 236
    move-object v0, v5

    .line 237
    move v5, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    :goto_5
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 240
    .line 241
    new-instance v12, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v14, v7}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v12, Lyj/m;->a:Lyj/l;

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 280
    .line 281
    .line 282
    iget-object v13, v1, Lqi/u;->n:Ltf/u;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v15, v9, Lqi/r;->e:Lhv/a;

    .line 299
    .line 300
    iput-object v0, v9, Lqi/r;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 301
    .line 302
    iput-boolean v5, v9, Lqi/r;->d:Z

    .line 303
    .line 304
    iput v11, v9, Lqi/r;->w:I

    .line 305
    .line 306
    iput v8, v9, Lqi/r;->x:I

    .line 307
    .line 308
    const/4 v2, 0x3

    .line 309
    iput v2, v9, Lqi/r;->A:I

    .line 310
    .line 311
    invoke-virtual {v13, v7, v12, v9}, Ltf/u;->d(Ljava/util/Date;Ljava/util/Date;Lfu/c;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v10, :cond_8

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_8
    move-object/from16 v22, v0

    .line 319
    .line 320
    move-object v0, v2

    .line 321
    move v2, v8

    .line 322
    move v7, v11

    .line 323
    move v8, v5

    .line 324
    :goto_6
    move-object/from16 v30, v0

    .line 325
    .line 326
    check-cast v30, Ljava/util/List;

    .line 327
    .line 328
    if-eqz v8, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Lu7/e;->c()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v19, v0

    .line 335
    .line 336
    check-cast v19, Lqi/n;

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v31, 0x7ff3

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    invoke-static/range {v19 .. v31}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v11, v22

    .line 363
    .line 364
    move-object/from16 v50, v3

    .line 365
    .line 366
    move-object/from16 v22, v11

    .line 367
    .line 368
    :goto_7
    move-object v1, v0

    .line 369
    goto/16 :goto_26

    .line 370
    .line 371
    :cond_9
    move-object/from16 v11, v22

    .line 372
    .line 373
    invoke-static {}, Lyu/l0;->a()Lfv/d;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v5, Lqi/s;

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-direct {v5, v1, v13, v12}, Lqi/s;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 382
    .line 383
    .line 384
    iput-object v15, v9, Lqi/r;->e:Lhv/a;

    .line 385
    .line 386
    iput-object v11, v9, Lqi/r;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 387
    .line 388
    move-object/from16 v12, v30

    .line 389
    .line 390
    check-cast v12, Ljava/util/List;

    .line 391
    .line 392
    iput-object v12, v9, Lqi/r;->v:Ljava/util/List;

    .line 393
    .line 394
    iput-boolean v8, v9, Lqi/r;->d:Z

    .line 395
    .line 396
    iput v7, v9, Lqi/r;->w:I

    .line 397
    .line 398
    iput v2, v9, Lqi/r;->x:I

    .line 399
    .line 400
    const/4 v2, 0x4

    .line 401
    iput v2, v9, Lqi/r;->A:I

    .line 402
    .line 403
    invoke-static {v0, v5, v9}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 407
    if-ne v0, v10, :cond_a

    .line 408
    .line 409
    :goto_8
    return-object v10

    .line 410
    :cond_a
    move-object/from16 v22, v11

    .line 411
    .line 412
    move-object v8, v15

    .line 413
    :goto_9
    :try_start_4
    check-cast v0, Lkotlin/q;

    .line 414
    .line 415
    invoke-virtual {v0}, Lkotlin/q;->a()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    invoke-virtual {v0}, Lkotlin/q;->b()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    invoke-virtual {v0}, Lkotlin/q;->c()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Number;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 440
    .line 441
    move-object/from16 p1, v8

    .line 442
    .line 443
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-virtual {v6, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v2, "0"

    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 465
    const-string v15, "null cannot be cast to non-null type kotlin.String"

    .line 466
    .line 467
    move/from16 v16, v13

    .line 468
    .line 469
    const-string v13, "Pref-LastUpdatedAmount"

    .line 470
    .line 471
    move-object/from16 v50, v3

    .line 472
    .line 473
    const-string v3, "Not yet implemented"

    .line 474
    .line 475
    sget-object v19, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 476
    .line 477
    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 478
    .line 479
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 480
    .line 481
    sget-object v23, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 482
    .line 483
    sget-object v24, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 484
    .line 485
    move-object/from16 v25, v3

    .line 486
    .line 487
    iget-object v3, v1, Lqi/u;->h:Landroid/content/SharedPreferences;

    .line 488
    .line 489
    if-eqz v16, :cond_c

    .line 490
    .line 491
    :try_start_6
    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_b

    .line 496
    .line 497
    :goto_a
    move-object/from16 v35, v2

    .line 498
    .line 499
    move-object/from16 v26, v14

    .line 500
    .line 501
    move-object/from16 v27, v15

    .line 502
    .line 503
    goto/16 :goto_c

    .line 504
    .line 505
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 506
    .line 507
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 511
    :catchall_3
    move-exception v0

    .line 512
    move-object/from16 v8, p1

    .line 513
    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :cond_c
    move-object/from16 v16, v2

    .line 517
    .line 518
    :try_start_7
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 526
    if-eqz v2, :cond_d

    .line 527
    .line 528
    :try_start_8
    move-object/from16 v2, v16

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v2}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_d
    :try_start_9
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 555
    if-eqz v2, :cond_e

    .line 556
    .line 557
    :try_start_a
    move-object/from16 v2, v16

    .line 558
    .line 559
    check-cast v2, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v2}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_e
    :try_start_b
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 584
    if-eqz v2, :cond_f

    .line 585
    .line 586
    :try_start_c
    move-object/from16 v2, v16

    .line 587
    .line 588
    check-cast v2, Ljava/lang/Float;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v2}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_f
    :try_start_d
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 613
    if-eqz v2, :cond_10

    .line 614
    .line 615
    :try_start_e
    move-object/from16 v2, v16

    .line 616
    .line 617
    check-cast v2, Ljava/lang/Long;

    .line 618
    .line 619
    move-object/from16 v26, v14

    .line 620
    .line 621
    move-object/from16 v27, v15

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    invoke-interface {v3, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v14

    .line 631
    invoke-static {v14, v15}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 636
    .line 637
    :goto_b
    move-object/from16 v35, v2

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_10
    move-object/from16 v26, v14

    .line 641
    .line 642
    move-object/from16 v27, v15

    .line 643
    .line 644
    :try_start_f
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_3e

    .line 653
    .line 654
    move-object/from16 v2, v16

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Double;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 659
    .line 660
    .line 661
    move-result-wide v14

    .line 662
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 663
    .line 664
    .line 665
    move-result-wide v14

    .line 666
    invoke-interface {v3, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v14

    .line 670
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 671
    .line 672
    .line 673
    move-result-wide v14

    .line 674
    invoke-static {v14, v15}, Ldm/a;->g(D)Ljava/lang/Double;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/lang/String;

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :goto_c
    invoke-static {v3, v13, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const-string v0, "Pref-Credit-Limit"

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-static {v5}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const-class v5, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 705
    if-eqz v13, :cond_12

    .line 706
    .line 707
    :try_start_10
    check-cast v2, Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_11

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Integer;

    .line 716
    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 720
    .line 721
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 722
    .line 723
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 727
    :cond_12
    :try_start_11
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 735
    if-eqz v13, :cond_13

    .line 736
    .line 737
    :try_start_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-static {v0}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_13
    :try_start_13
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 759
    if-eqz v13, :cond_14

    .line 760
    .line 761
    :try_start_14
    check-cast v2, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-static {v0}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/lang/Integer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_14
    :try_start_15
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 786
    if-eqz v13, :cond_15

    .line 787
    .line 788
    :try_start_16
    check-cast v2, Ljava/lang/Float;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-static {v0}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Integer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_15
    :try_start_17
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 813
    if-eqz v13, :cond_16

    .line 814
    .line 815
    :try_start_18
    check-cast v2, Ljava/lang/Long;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 818
    .line 819
    .line 820
    move-result-wide v13

    .line 821
    invoke-interface {v3, v0, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v13

    .line 825
    invoke-static {v13, v14}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Integer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_16
    :try_start_19
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_3d

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Double;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 845
    .line 846
    .line 847
    move-result-wide v13

    .line 848
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 849
    .line 850
    .line 851
    move-result-wide v13

    .line 852
    invoke-interface {v3, v0, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 853
    .line 854
    .line 855
    move-result-wide v13

    .line 856
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 857
    .line 858
    .line 859
    move-result-wide v13

    .line 860
    invoke-static {v13, v14}, Ldm/a;->g(D)Ljava/lang/Double;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/lang/Integer;

    .line 865
    .line 866
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 870
    const/16 v2, 0x64

    .line 871
    .line 872
    iget-object v5, v1, Lqi/u;->f:Landroid/content/Context;

    .line 873
    .line 874
    if-lez v0, :cond_17

    .line 875
    .line 876
    int-to-double v13, v2

    .line 877
    mul-double/2addr v13, v9

    .line 878
    move-object v15, v3

    .line 879
    int-to-double v2, v0

    .line 880
    div-double/2addr v13, v2

    .line 881
    :try_start_1a
    invoke-static {v13, v14}, Lqu/c;->a(D)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-static {v2}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const v3, 0x7f13010e

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 900
    :goto_e
    move-object/from16 v37, v2

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_17
    move-object v15, v3

    .line 904
    const v2, 0x7f1305d8

    .line 905
    .line 906
    .line 907
    :try_start_1b
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    goto :goto_e

    .line 912
    :goto_f
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    sget-object v2, Loj/b;->f:Loj/b;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v5}, Loj/b;->i(Landroid/content/Context;)Z

    .line 921
    .line 922
    .line 923
    move-result v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 924
    const v13, 0x7f130310

    .line 925
    .line 926
    .line 927
    const-wide/16 v28, 0x0

    .line 928
    .line 929
    const-string v14, "getString(...)"

    .line 930
    .line 931
    if-eqz v3, :cond_18

    .line 932
    .line 933
    :try_start_1c
    invoke-virtual {v2}, Loj/e;->h()Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_18

    .line 938
    .line 939
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const v13, 0x7f1302ed

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v51, v2

    .line 957
    .line 958
    move-object/from16 v52, v15

    .line 959
    .line 960
    const/16 v41, 0x0

    .line 961
    .line 962
    :goto_10
    move-object/from16 v46, v3

    .line 963
    .line 964
    move-object/from16 v47, v13

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_18
    cmpl-double v3, v11, v28

    .line 968
    .line 969
    if-gtz v3, :cond_19

    .line 970
    .line 971
    cmpg-double v3, v7, v28

    .line 972
    .line 973
    if-nez v3, :cond_1a

    .line 974
    .line 975
    :cond_19
    move-object/from16 v51, v2

    .line 976
    .line 977
    move-object/from16 v52, v15

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_1a
    iget-object v3, v1, Lqi/u;->q:Ljava/util/Calendar;

    .line 981
    .line 982
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 983
    .line 984
    move-object/from16 v51, v2

    .line 985
    .line 986
    move-object/from16 v52, v15

    .line 987
    .line 988
    const/4 v2, 0x2

    .line 989
    const/4 v15, 0x1

    .line 990
    invoke-virtual {v3, v2, v15, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const v3, 0x7f130312

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1012
    :goto_11
    move-object v13, v3

    .line 1013
    move-object v3, v2

    .line 1014
    goto :goto_13

    .line 1015
    :goto_12
    :try_start_1d
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    goto :goto_11

    .line 1027
    :goto_13
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v2, 0x8

    .line 1031
    .line 1032
    move/from16 v41, v2

    .line 1033
    .line 1034
    goto :goto_10

    .line 1035
    :goto_14
    invoke-static {v0}, Ldm/a;->i(I)Ljava/lang/Integer;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1036
    .line 1037
    .line 1038
    const-string v2, "format(...)"

    .line 1039
    .line 1040
    const-string v3, ""

    .line 1041
    .line 1042
    if-lez v0, :cond_1b

    .line 1043
    .line 1044
    :try_start_1e
    invoke-static {v0}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    invoke-virtual {v6, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v48, v13

    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_1b
    move-object/from16 v48, v3

    .line 1059
    .line 1060
    :goto_15
    :try_start_1f
    invoke-virtual {v6, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v9, v10, v0}, Lqi/u;->p(DI)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v38

    .line 1071
    if-lez v0, :cond_1c

    .line 1072
    .line 1073
    move/from16 v40, v0

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_1c
    const/16 v40, 0x64

    .line 1077
    .line 1078
    :goto_16
    if-lez v0, :cond_1d

    .line 1079
    .line 1080
    double-to-int v2, v9

    .line 1081
    move/from16 v39, v2

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :cond_1d
    const/16 v39, 0x0

    .line 1085
    .line 1086
    :goto_17
    new-instance v31, Lqi/a;

    .line 1087
    .line 1088
    const v49, 0x1e000

    .line 1089
    .line 1090
    .line 1091
    move/from16 v36, v0

    .line 1092
    .line 1093
    move-wide/from16 v44, v7

    .line 1094
    .line 1095
    move-wide/from16 v32, v9

    .line 1096
    .line 1097
    move-wide/from16 v42, v11

    .line 1098
    .line 1099
    move-object/from16 v34, v13

    .line 1100
    .line 1101
    invoke-direct/range {v31 .. v49}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v2, v31

    .line 1105
    .line 1106
    move-wide/from16 v7, v32

    .line 1107
    .line 1108
    double-to-float v7, v7

    .line 1109
    int-to-float v8, v0

    .line 1110
    invoke-static {v7, v8, v2}, Lqi/u;->q(FFLqi/a;)Lqi/a;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    const/4 v8, -0x1

    .line 1119
    const/4 v9, 0x2

    .line 1120
    invoke-virtual {v7, v9, v8}, Ljava/util/Calendar;->add(II)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 1124
    .line 1125
    invoke-static {v7}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-virtual {v4, v8, v9}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v8

    .line 1143
    invoke-static {v7}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v10

    .line 1150
    invoke-static {v10, v11}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v33

    .line 1154
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v10

    .line 1161
    invoke-static {v10, v11}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v34

    .line 1165
    iget-object v10, v4, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1166
    .line 1167
    const/16 v36, 0x0

    .line 1168
    .line 1169
    const/16 v37, 0x0

    .line 1170
    .line 1171
    const/16 v32, 0x0

    .line 1172
    .line 1173
    const/16 v35, 0x0

    .line 1174
    .line 1175
    move-object/from16 v31, v10

    .line 1176
    .line 1177
    invoke-virtual/range {v31 .. v37}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v10

    .line 1181
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    const-string v13, "getInstance(...)"

    .line 1186
    .line 1187
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v12}, Lyj/m;->u(Ljava/util/Calendar;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1191
    .line 1192
    .line 1193
    cmpg-double v13, v8, v28

    .line 1194
    .line 1195
    const-string v15, "Pref-ReferenceHomeCardMonth"

    .line 1196
    .line 1197
    move-object/from16 v16, v2

    .line 1198
    .line 1199
    iget v2, v1, Lqi/u;->u:I

    .line 1200
    .line 1201
    move/from16 v28, v13

    .line 1202
    .line 1203
    iget v13, v1, Lqi/u;->t:I

    .line 1204
    .line 1205
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1206
    .line 1207
    const-class v29, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    move-object/from16 v38, v4

    .line 1210
    .line 1211
    if-nez v28, :cond_1e

    .line 1212
    .line 1213
    move-object/from16 v39, v1

    .line 1214
    .line 1215
    move-object/from16 v1, v25

    .line 1216
    .line 1217
    move-object/from16 v11, v52

    .line 1218
    .line 1219
    :goto_18
    const/4 v0, 0x5

    .line 1220
    goto/16 :goto_21

    .line 1221
    .line 1222
    :cond_1e
    :try_start_20
    const-string v4, "Pref-ShowReferenceHomeCard"

    .line 1223
    .line 1224
    const/16 v18, 0x1

    .line 1225
    .line 1226
    invoke-static/range {v18 .. v18}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v31

    .line 1230
    move-wide/from16 v36, v10

    .line 1231
    .line 1232
    invoke-static/range {v29 .. v29}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    if-eqz v11, :cond_20

    .line 1245
    .line 1246
    move-object/from16 v10, v31

    .line 1247
    .line 1248
    check-cast v10, Ljava/lang/String;

    .line 1249
    .line 1250
    move-object/from16 v11, v52

    .line 1251
    .line 1252
    invoke-interface {v11, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    if-eqz v4, :cond_1f

    .line 1257
    .line 1258
    check-cast v4, Ljava/lang/Boolean;

    .line 1259
    .line 1260
    move-object/from16 v39, v1

    .line 1261
    .line 1262
    :goto_19
    move-wide/from16 v34, v8

    .line 1263
    .line 1264
    goto/16 :goto_1b

    .line 1265
    .line 1266
    :catchall_4
    move-exception v0

    .line 1267
    move-object/from16 v2, p0

    .line 1268
    .line 1269
    :goto_1a
    move-object/from16 v8, p1

    .line 1270
    .line 1271
    goto/16 :goto_2

    .line 1272
    .line 1273
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1274
    .line 1275
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v0

    .line 1279
    :cond_20
    move-object/from16 v39, v1

    .line 1280
    .line 1281
    move-object/from16 v11, v52

    .line 1282
    .line 1283
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_21

    .line 1292
    .line 1293
    check-cast v31, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-interface {v11, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    invoke-static {v1}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    move-object v4, v1

    .line 1308
    check-cast v4, Ljava/lang/Boolean;

    .line 1309
    .line 1310
    goto :goto_19

    .line 1311
    :cond_21
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_22

    .line 1320
    .line 1321
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    invoke-interface {v11, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    invoke-static {v1}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    goto :goto_19

    .line 1334
    :cond_22
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-eqz v1, :cond_23

    .line 1343
    .line 1344
    check-cast v31, Ljava/lang/Float;

    .line 1345
    .line 1346
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    invoke-interface {v11, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    invoke-static {v1}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    move-object v4, v1

    .line 1359
    check-cast v4, Ljava/lang/Boolean;

    .line 1360
    .line 1361
    goto :goto_19

    .line 1362
    :cond_23
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_24

    .line 1371
    .line 1372
    check-cast v31, Ljava/lang/Long;

    .line 1373
    .line 1374
    move-wide/from16 v34, v8

    .line 1375
    .line 1376
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v8

    .line 1380
    invoke-interface {v11, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v8

    .line 1384
    invoke-static {v8, v9}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    move-object v4, v1

    .line 1389
    check-cast v4, Ljava/lang/Boolean;

    .line 1390
    .line 1391
    goto :goto_1b

    .line 1392
    :cond_24
    move-wide/from16 v34, v8

    .line 1393
    .line 1394
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_3c

    .line 1403
    .line 1404
    check-cast v31, Ljava/lang/Double;

    .line 1405
    .line 1406
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v8

    .line 1410
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v8

    .line 1414
    invoke-interface {v11, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v8

    .line 1418
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v8

    .line 1422
    invoke-static {v8, v9}, Ldm/a;->g(D)Ljava/lang/Double;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    move-object v4, v1

    .line 1427
    check-cast v4, Ljava/lang/Boolean;

    .line 1428
    .line 1429
    :goto_1b
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-eqz v1, :cond_2d

    .line 1434
    .line 1435
    const/4 v1, 0x5

    .line 1436
    invoke-virtual {v12, v1}, Ljava/util/Calendar;->get(I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    if-lt v4, v13, :cond_2d

    .line 1441
    .line 1442
    invoke-virtual {v12, v1}, Ljava/util/Calendar;->get(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-gt v4, v2, :cond_2d

    .line 1447
    .line 1448
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    if-eqz v4, :cond_26

    .line 1461
    .line 1462
    invoke-interface {v11, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    if-eqz v1, :cond_25

    .line 1467
    .line 1468
    goto/16 :goto_1c

    .line 1469
    .line 1470
    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1471
    .line 1472
    move-object/from16 v1, v27

    .line 1473
    .line 1474
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :cond_26
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_27

    .line 1487
    .line 1488
    check-cast v3, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-interface {v11, v15, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    invoke-static {v1}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Ljava/lang/String;

    .line 1503
    .line 1504
    goto/16 :goto_1c

    .line 1505
    .line 1506
    :cond_27
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v4

    .line 1514
    if-eqz v4, :cond_28

    .line 1515
    .line 1516
    check-cast v3, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    invoke-interface {v11, v15, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    invoke-static {v1}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Ljava/lang/String;

    .line 1531
    .line 1532
    goto :goto_1c

    .line 1533
    :cond_28
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    if-eqz v4, :cond_29

    .line 1542
    .line 1543
    check-cast v3, Ljava/lang/Float;

    .line 1544
    .line 1545
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    invoke-interface {v11, v15, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    invoke-static {v1}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    check-cast v1, Ljava/lang/String;

    .line 1558
    .line 1559
    goto :goto_1c

    .line 1560
    :cond_29
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    if-eqz v4, :cond_2a

    .line 1569
    .line 1570
    check-cast v3, Ljava/lang/Long;

    .line 1571
    .line 1572
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v3

    .line 1576
    invoke-interface {v11, v15, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v3

    .line 1580
    invoke-static {v3, v4}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Ljava/lang/String;

    .line 1585
    .line 1586
    goto :goto_1c

    .line 1587
    :cond_2a
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_2e

    .line 1596
    .line 1597
    check-cast v3, Ljava/lang/Double;

    .line 1598
    .line 1599
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v3

    .line 1603
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v3

    .line 1607
    invoke-interface {v11, v15, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v3

    .line 1611
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v3

    .line 1615
    invoke-static {v3, v4}, Ldm/a;->g(D)Ljava/lang/Double;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    check-cast v1, Ljava/lang/String;

    .line 1620
    .line 1621
    :goto_1c
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1622
    .line 1623
    const/4 v4, 0x1

    .line 1624
    const/4 v9, 0x2

    .line 1625
    invoke-virtual {v12, v9, v4, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    if-eqz v1, :cond_2d

    .line 1634
    .line 1635
    invoke-virtual {v7, v9, v9, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    const v2, 0x7f13058a

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    if-lez v0, :cond_2b

    .line 1654
    .line 1655
    int-to-double v2, v0

    .line 1656
    cmpg-double v0, v34, v2

    .line 1657
    .line 1658
    if-gtz v0, :cond_2b

    .line 1659
    .line 1660
    sget-object v0, Lgj/c;->i:Lgj/c;

    .line 1661
    .line 1662
    move-object/from16 v2, v26

    .line 1663
    .line 1664
    invoke-static {v2, v5, v0}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 1665
    .line 1666
    .line 1667
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    const v1, 0x7f1301a4

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_1d
    move-object/from16 v32, v1

    .line 1682
    .line 1683
    goto :goto_1e

    .line 1684
    :cond_2b
    move-object/from16 v2, v26

    .line 1685
    .line 1686
    const-string v0, "InAppReviewManager -> reloadSpends -> \'budget\' is not set yet or lastMonthSpend exceeded from the set `budget`"

    .line 1687
    .line 1688
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_1d

    .line 1692
    :goto_1e
    new-instance v31, Lqi/b;

    .line 1693
    .line 1694
    invoke-static {v5}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_2c

    .line 1699
    .line 1700
    invoke-virtual/range {v51 .. v51}, Loj/e;->h()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_2c

    .line 1705
    .line 1706
    move-wide/from16 v0, v34

    .line 1707
    .line 1708
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    const v3, 0x7f13008a

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    move-wide/from16 v3, v36

    .line 1724
    .line 1725
    :goto_1f
    move-object/from16 v33, v2

    .line 1726
    .line 1727
    goto :goto_20

    .line 1728
    :cond_2c
    move-wide/from16 v0, v34

    .line 1729
    .line 1730
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    move-wide/from16 v3, v36

    .line 1735
    .line 1736
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    const v6, 0x7f130089

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    goto :goto_1f

    .line 1752
    :goto_20
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    move-wide/from16 v34, v0

    .line 1756
    .line 1757
    move-wide/from16 v36, v3

    .line 1758
    .line 1759
    invoke-direct/range {v31 .. v37}, Lqi/b;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v0, v21

    .line 1763
    .line 1764
    move-object/from16 v1, v25

    .line 1765
    .line 1766
    move-object/from16 v21, v31

    .line 1767
    .line 1768
    const/4 v4, 0x1

    .line 1769
    const/4 v9, 0x2

    .line 1770
    goto :goto_23

    .line 1771
    :cond_2d
    move-object/from16 v1, v25

    .line 1772
    .line 1773
    goto/16 :goto_18

    .line 1774
    .line 1775
    :cond_2e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1776
    .line 1777
    move-object/from16 v1, v25

    .line 1778
    .line 1779
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    throw v0

    .line 1783
    :goto_21
    invoke-virtual {v12, v0}, Ljava/util/Calendar;->get(I)I

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-gt v13, v0, :cond_2f

    .line 1788
    .line 1789
    if-gt v0, v2, :cond_2f

    .line 1790
    .line 1791
    const/4 v4, 0x1

    .line 1792
    const/4 v9, 0x2

    .line 1793
    goto :goto_22

    .line 1794
    :cond_2f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    const/4 v4, 0x1

    .line 1799
    const/4 v9, 0x2

    .line 1800
    invoke-virtual {v0, v9, v4}, Ljava/util/Calendar;->add(II)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1804
    .line 1805
    invoke-virtual {v0, v9, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v11, v15, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    :goto_22
    move-object/from16 v0, v21

    .line 1813
    .line 1814
    const/16 v21, 0x0

    .line 1815
    .line 1816
    :goto_23
    const/16 v2, 0x11

    .line 1817
    .line 1818
    const/4 v3, 0x4

    .line 1819
    filled-new-array {v9, v4, v3, v2}, [I

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    move-object/from16 v3, v38

    .line 1824
    .line 1825
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->u0([I)Ljava/util/ArrayList;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    const-string v5, "getAccountByTypes(...)"

    .line 1830
    .line 1831
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    xor-int/2addr v2, v4

    .line 1839
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    if-eqz v3, :cond_30

    .line 1846
    .line 1847
    move v13, v4

    .line 1848
    goto :goto_24

    .line 1849
    :cond_30
    const/4 v13, 0x0

    .line 1850
    :goto_24
    const-string v3, "Pref-NoSpendInfoLaterSelected"

    .line 1851
    .line 1852
    const/4 v5, 0x0

    .line 1853
    invoke-static {v5}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    invoke-static/range {v29 .. v29}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v6

    .line 1869
    if-eqz v6, :cond_32

    .line 1870
    .line 1871
    check-cast v4, Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-interface {v11, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    if-eqz v0, :cond_31

    .line 1878
    .line 1879
    check-cast v0, Ljava/lang/Boolean;

    .line 1880
    .line 1881
    goto/16 :goto_25

    .line 1882
    .line 1883
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1884
    .line 1885
    move-object/from16 v1, v39

    .line 1886
    .line 1887
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    throw v0

    .line 1891
    :cond_32
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-eqz v6, :cond_33

    .line 1900
    .line 1901
    check-cast v4, Ljava/lang/Integer;

    .line 1902
    .line 1903
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    invoke-interface {v11, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    invoke-static {v0}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Ljava/lang/Boolean;

    .line 1916
    .line 1917
    goto :goto_25

    .line 1918
    :cond_33
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v6

    .line 1922
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    if-eqz v6, :cond_34

    .line 1927
    .line 1928
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    invoke-interface {v11, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    invoke-static {v0}, Ldm/a;->f(Z)Ljava/lang/Boolean;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    goto :goto_25

    .line 1941
    :cond_34
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_35

    .line 1950
    .line 1951
    check-cast v4, Ljava/lang/Float;

    .line 1952
    .line 1953
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    invoke-interface {v11, v3, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    invoke-static {v0}, Ldm/a;->h(F)Ljava/lang/Float;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    check-cast v0, Ljava/lang/Boolean;

    .line 1966
    .line 1967
    goto :goto_25

    .line 1968
    :cond_35
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_36

    .line 1977
    .line 1978
    check-cast v4, Ljava/lang/Long;

    .line 1979
    .line 1980
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v0

    .line 1984
    invoke-interface {v11, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v0

    .line 1988
    invoke-static {v0, v1}, Ldm/a;->j(J)Ljava/lang/Long;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Ljava/lang/Boolean;

    .line 1993
    .line 1994
    goto :goto_25

    .line 1995
    :cond_36
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    if-eqz v0, :cond_3b

    .line 2004
    .line 2005
    check-cast v4, Ljava/lang/Double;

    .line 2006
    .line 2007
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v0

    .line 2011
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v0

    .line 2015
    invoke-interface {v11, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v0

    .line 2019
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v0

    .line 2023
    invoke-static {v0, v1}, Ldm/a;->g(D)Ljava/lang/Double;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    check-cast v0, Ljava/lang/Boolean;

    .line 2028
    .line 2029
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v25

    .line 2033
    invoke-virtual/range {p0 .. p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    move-object/from16 v19, v0

    .line 2038
    .line 2039
    check-cast v19, Lqi/n;

    .line 2040
    .line 2041
    const/16 v29, 0x0

    .line 2042
    .line 2043
    const/16 v31, 0x7f80

    .line 2044
    .line 2045
    const/16 v26, 0x0

    .line 2046
    .line 2047
    const/16 v27, 0x0

    .line 2048
    .line 2049
    const/16 v28, 0x0

    .line 2050
    .line 2051
    move/from16 v23, v2

    .line 2052
    .line 2053
    move/from16 v24, v13

    .line 2054
    .line 2055
    move-object/from16 v20, v16

    .line 2056
    .line 2057
    invoke-static/range {v19 .. v31}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 2061
    move-object/from16 v15, p1

    .line 2062
    .line 2063
    goto/16 :goto_7

    .line 2064
    .line 2065
    :goto_26
    :try_start_21
    iget-boolean v0, v1, Lqi/n;->g:Z

    .line 2066
    .line 2067
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    if-nez v2, :cond_37

    .line 2072
    .line 2073
    const/4 v12, 0x0

    .line 2074
    const v13, 0xc0ff

    .line 2075
    .line 2076
    .line 2077
    const/4 v2, 0x0

    .line 2078
    const/4 v3, 0x0

    .line 2079
    const/4 v4, 0x0

    .line 2080
    const/4 v5, 0x0

    .line 2081
    const/4 v6, 0x0

    .line 2082
    const/4 v7, 0x0

    .line 2083
    const/4 v8, 0x0

    .line 2084
    const/4 v9, 0x1

    .line 2085
    const/4 v10, 0x1

    .line 2086
    const/4 v11, 0x0

    .line 2087
    invoke-static/range {v1 .. v13}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    :goto_27
    move-object/from16 v2, p0

    .line 2092
    .line 2093
    goto :goto_28

    .line 2094
    :catchall_5
    move-exception v0

    .line 2095
    move-object/from16 v2, p0

    .line 2096
    .line 2097
    goto/16 :goto_3

    .line 2098
    .line 2099
    :cond_37
    invoke-virtual {v1}, Lqi/n;->b()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_39

    .line 2104
    .line 2105
    if-nez v0, :cond_38

    .line 2106
    .line 2107
    const/4 v12, 0x0

    .line 2108
    const v13, 0xc0ff

    .line 2109
    .line 2110
    .line 2111
    const/4 v2, 0x0

    .line 2112
    const/4 v3, 0x0

    .line 2113
    const/4 v4, 0x0

    .line 2114
    const/4 v5, 0x0

    .line 2115
    const/4 v6, 0x0

    .line 2116
    const/4 v7, 0x0

    .line 2117
    const/4 v8, 0x0

    .line 2118
    const/4 v9, 0x1

    .line 2119
    const/4 v10, 0x0

    .line 2120
    const/4 v11, 0x1

    .line 2121
    invoke-static/range {v1 .. v13}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    goto :goto_27

    .line 2126
    :cond_38
    const/4 v12, 0x0

    .line 2127
    const v13, 0xc0ff

    .line 2128
    .line 2129
    .line 2130
    const/4 v2, 0x0

    .line 2131
    const/4 v3, 0x0

    .line 2132
    const/4 v4, 0x0

    .line 2133
    const/4 v5, 0x0

    .line 2134
    const/4 v6, 0x0

    .line 2135
    const/4 v7, 0x0

    .line 2136
    const/4 v8, 0x0

    .line 2137
    const/4 v9, 0x0

    .line 2138
    const/4 v10, 0x1

    .line 2139
    const/4 v11, 0x0

    .line 2140
    invoke-static/range {v1 .. v13}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    goto :goto_27

    .line 2145
    :cond_39
    if-nez v0, :cond_3a

    .line 2146
    .line 2147
    invoke-virtual {v1}, Lqi/n;->c()Ldm/a;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    move-object/from16 v2, v50

    .line 2152
    .line 2153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v8

    .line 2157
    const/4 v12, 0x0

    .line 2158
    const v13, 0xc0ff

    .line 2159
    .line 2160
    .line 2161
    const/4 v2, 0x0

    .line 2162
    const/4 v3, 0x0

    .line 2163
    const/4 v4, 0x0

    .line 2164
    const/4 v5, 0x0

    .line 2165
    const/4 v6, 0x0

    .line 2166
    const/4 v7, 0x0

    .line 2167
    const/4 v9, 0x1

    .line 2168
    const/4 v10, 0x0

    .line 2169
    const/4 v11, 0x0

    .line 2170
    invoke-static/range {v1 .. v13}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    goto :goto_27

    .line 2175
    :cond_3a
    const/4 v12, 0x0

    .line 2176
    const v13, 0xc0ff

    .line 2177
    .line 2178
    .line 2179
    const/4 v2, 0x0

    .line 2180
    const/4 v3, 0x0

    .line 2181
    const/4 v4, 0x0

    .line 2182
    const/4 v5, 0x0

    .line 2183
    const/4 v6, 0x0

    .line 2184
    const/4 v7, 0x0

    .line 2185
    const/4 v8, 0x0

    .line 2186
    const/4 v9, 0x0

    .line 2187
    const/4 v10, 0x1

    .line 2188
    const/4 v11, 0x0

    .line 2189
    invoke-static/range {v1 .. v13}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 2193
    goto :goto_27

    .line 2194
    :goto_28
    :try_start_22
    invoke-virtual {v2, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 2198
    .line 2199
    const/4 v13, 0x0

    .line 2200
    invoke-interface {v15, v13}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2204
    .line 2205
    return-object v0

    .line 2206
    :catchall_6
    move-exception v0

    .line 2207
    goto/16 :goto_3

    .line 2208
    .line 2209
    :cond_3b
    move-object/from16 v2, p0

    .line 2210
    .line 2211
    :try_start_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2212
    .line 2213
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    throw v0

    .line 2217
    :catchall_7
    move-exception v0

    .line 2218
    goto/16 :goto_1a

    .line 2219
    .line 2220
    :cond_3c
    move-object/from16 v2, p0

    .line 2221
    .line 2222
    move-object/from16 v1, v25

    .line 2223
    .line 2224
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2225
    .line 2226
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    throw v0

    .line 2230
    :catchall_8
    move-exception v0

    .line 2231
    move-object v2, v1

    .line 2232
    goto/16 :goto_1a

    .line 2233
    .line 2234
    :cond_3d
    move-object v2, v1

    .line 2235
    move-object/from16 v1, v25

    .line 2236
    .line 2237
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2238
    .line 2239
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    throw v0

    .line 2243
    :cond_3e
    move-object v2, v1

    .line 2244
    move-object/from16 v1, v25

    .line 2245
    .line 2246
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2247
    .line 2248
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 2252
    :catchall_9
    move-exception v0

    .line 2253
    move-object v2, v1

    .line 2254
    move-object/from16 p1, v8

    .line 2255
    .line 2256
    goto/16 :goto_2

    .line 2257
    .line 2258
    :goto_29
    invoke-interface {v8, v13}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    throw v0
.end method

.method public final p(DI)Ljava/lang/String;
    .locals 4

    .line 1
    if-lez p3, :cond_3

    .line 2
    .line 3
    int-to-double v0, p3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double p3, p1, v2

    .line 7
    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    move-wide p1, v2

    .line 11
    :cond_0
    sub-double/2addr v0, p1

    .line 12
    iget-object p1, p0, Lqi/u;->s:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p1, p2

    .line 28
    cmpl-double p2, v0, v2

    .line 29
    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    int-to-double p1, p1

    .line 37
    div-double v2, v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v2, v0

    .line 41
    :cond_2
    :goto_0
    double-to-float p1, v2

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lqi/u;->f:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final r(Lpi/l;Lr5/x;Z)V
    .locals 6

    .line 1
    sget-object v0, Loj/b;->f:Loj/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Loj/e;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Loj/e;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-wide v1, p1, Lpi/l;->a:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Lqi/u;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lyj/h0;->k()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v1, "getString(...)"

    .line 50
    .line 51
    const v2, 0x7f130276

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lqi/u;->f:Landroid/content/Context;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lqi/o;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {v3, p0, p1}, Lqi/o;-><init>(Lqi/u;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lbi/s0;

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-direct {v4, p1, p0, p3}, Lbi/s0;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lqi/o;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-direct {v5, p0, p1}, Lqi/o;-><init>(Lqi/u;I)V

    .line 81
    .line 82
    .line 83
    move-object v1, p2

    .line 84
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p2, Lqi/c;

    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    const/16 p3, 0x12d6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/16 p3, 0x11f8

    .line 110
    .line 111
    :goto_2
    invoke-direct {p2, p1, p3}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final s(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lqi/u;->f:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lqi/n;

    .line 16
    .line 17
    iget-object v4, v4, Lqi/n;->a:Lqi/a;

    .line 18
    .line 19
    iget-wide v4, v4, Lqi/a;->a:D

    .line 20
    .line 21
    int-to-double v6, v3

    .line 22
    mul-double/2addr v4, v6

    .line 23
    int-to-double v6, v2

    .line 24
    div-double/2addr v4, v6

    .line 25
    invoke-static {v4, v5}, Lqu/c;->a(D)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v5, 0x7f13010e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v4, 0x7f1305d8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    iget-object v4, v0, Lqi/u;->o:Ljava/text/NumberFormat;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "format(...)"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v14, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const-string v4, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lqi/n;

    .line 82
    .line 83
    iget-object v4, v4, Lqi/n;->a:Lqi/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lqi/n;

    .line 90
    .line 91
    iget-object v5, v5, Lqi/n;->a:Lqi/a;

    .line 92
    .line 93
    iget-wide v5, v5, Lqi/a;->a:D

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6, v2}, Lqi/u;->p(DI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-lez v2, :cond_2

    .line 100
    .line 101
    move v6, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v6, v3

    .line 104
    :goto_3
    if-lez v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lqi/n;

    .line 111
    .line 112
    iget-object v3, v3, Lqi/n;->a:Lqi/a;

    .line 113
    .line 114
    iget-wide v7, v3, Lqi/a;->a:D

    .line 115
    .line 116
    double-to-int v3, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    const/4 v3, 0x0

    .line 119
    :goto_4
    const/4 v13, 0x0

    .line 120
    const v15, 0x1ff07

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    move/from16 v17, v3

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    move-object v1, v4

    .line 133
    move-object v4, v5

    .line 134
    move/from16 v5, v17

    .line 135
    .line 136
    invoke-static/range {v1 .. v15}, Lqi/a;->a(Lqi/a;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;I)Lqi/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lqi/n;

    .line 145
    .line 146
    iget-object v3, v3, Lqi/n;->a:Lqi/a;

    .line 147
    .line 148
    iget-wide v3, v3, Lqi/a;->a:D

    .line 149
    .line 150
    double-to-float v3, v3

    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v3, v2, v1}, Lqi/u;->q(FFLqi/a;)Lqi/a;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Lqi/n;

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const v16, 0xfffe

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-static/range {v4 .. v16}, Lqi/n;->a(Lqi/n;Lqi/a;Lqi/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZZZLjava/util/List;I)Lqi/n;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lpf/w;->H:Lpf/w;

    .line 181
    .line 182
    iget-object v2, v0, Lqi/u;->m:Lof/a;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lof/a;->a(Lwm/c;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
