.class public final Lbi/x0;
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
.field public A:Lcom/daamitt/walnut/app/components/Transaction;

.field public B:Z

.field public C:Lcom/daamitt/walnut/app/components/Statement;

.field public D:Ljava/util/Calendar;

.field public E:Ljava/util/Calendar;

.field public final F:I

.field public final G:J

.field public H:Ljava/lang/String;

.field public I:I

.field public J:Lcom/daamitt/walnut/app/components/Transaction;

.field public final g:Landroid/app/Application;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lpi/k;

.field public final k:Lgh/j;

.field public final l:Ltf/o;

.field public final m:Lne/a;

.field public final n:Ltf/d0;

.field public final o:Lof/a;

.field public final p:Ljava/text/NumberFormat;

.field public final q:Ljava/text/NumberFormat;

.field public final r:Ljava/text/NumberFormat;

.field public final s:Ltf/r2;

.field public final t:Ltf/e;

.field public final u:Ltf/e0;

.field public final v:Ltf/w;

.field public final w:Ltf/j;

.field public final x:Lvc/d;

.field public final y:Lvf/h;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lpi/k;Lgh/j;Ltf/o;Lne/a;Ltf/d0;Lof/a;Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ltf/r2;Ltf/e;Ltf/e0;Ltf/w;Ltf/j;Lvc/d;Landroidx/lifecycle/w0;Lvf/h;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbHelper"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionToTxnStateMapper"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortSmsToDuesStateMapper"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantSearchRepository"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanDrawDownToLoanStateMapper"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminderRepository"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pfmEventsManager"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf4"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "percentFormatter"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionRepository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditCategoryRepository"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remitterRepository"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileRepository"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debitCategoryRepository"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frConfigManager"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "walnutAlarmScheduler"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lbi/x0;->g:Landroid/app/Application;

    .line 3
    iput-object v2, v0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 4
    iput-object v3, v0, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 5
    iput-object v4, v0, Lbi/x0;->j:Lpi/k;

    .line 6
    iput-object v5, v0, Lbi/x0;->k:Lgh/j;

    .line 7
    iput-object v6, v0, Lbi/x0;->l:Ltf/o;

    .line 8
    iput-object v7, v0, Lbi/x0;->m:Lne/a;

    .line 9
    iput-object v8, v0, Lbi/x0;->n:Ltf/d0;

    .line 10
    iput-object v9, v0, Lbi/x0;->o:Lof/a;

    .line 11
    iput-object v10, v0, Lbi/x0;->p:Ljava/text/NumberFormat;

    .line 12
    iput-object v11, v0, Lbi/x0;->q:Ljava/text/NumberFormat;

    .line 13
    iput-object v12, v0, Lbi/x0;->r:Ljava/text/NumberFormat;

    .line 14
    iput-object v13, v0, Lbi/x0;->s:Ltf/r2;

    .line 15
    iput-object v14, v0, Lbi/x0;->t:Ltf/e;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lbi/x0;->u:Ltf/e0;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lbi/x0;->v:Ltf/w;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lbi/x0;->w:Ltf/j;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lbi/x0;->x:Lvc/d;

    .line 20
    iput-object v15, v0, Lbi/x0;->y:Lvf/h;

    .line 21
    const-string v1, "WeeklySummaryActivity"

    iput-object v1, v0, Lbi/x0;->z:Ljava/lang/String;

    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 24
    const-string v1, "summaryType"

    move-object/from16 v15, p19

    invoke-virtual {v15, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Lbi/x0;->F:I

    .line 25
    const-string v1, "summaryStartTime"

    invoke-virtual {v15, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, v0, Lbi/x0;->G:J

    .line 26
    const-string v1, ""

    iput-object v1, v0, Lbi/x0;->H:Ljava/lang/String;

    .line 27
    iput v2, v0, Lbi/x0;->I:I

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    sget-object v2, Lak/o;->d:Lak/o;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v2, Lak/o;->L:Lak/o;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v2

    new-instance v3, La1/x1;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final j(Lbi/x0;Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lbi/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbi/w0;

    .line 7
    .line 8
    iget v1, v0, Lbi/w0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbi/w0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi/w0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbi/w0;-><init>(Lbi/x0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbi/w0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lbi/w0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lbi/w0;->i:I

    .line 38
    .line 39
    iget-object v2, v0, Lbi/w0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 40
    .line 41
    iget-object v5, v0, Lbi/w0;->d:Ljava/util/Iterator;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    move p1, v4

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lpi/l;

    .line 77
    .line 78
    iget-object v2, p0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 79
    .line 80
    iget-wide v6, p2, Lpi/l;->a:J

    .line 81
    .line 82
    invoke-virtual {v2, v6, v7}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnTypeEligibleForHMS()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnPosEligibleForHMS()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    :try_start_1
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 101
    .line 102
    iget-object p2, p0, Lbi/x0;->l:Ltf/o;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Lbi/w0;->d:Ljava/util/Iterator;

    .line 108
    .line 109
    iput-object v2, v0, Lbi/w0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 110
    .line 111
    iput p1, v0, Lbi/w0;->i:I

    .line 112
    .line 113
    iput v3, v0, Lbi/w0;->x:I

    .line 114
    .line 115
    invoke-virtual {p2, v2, v0}, Ltf/o;->a(Lcom/daamitt/walnut/app/components/Transaction;Lfu/c;)Ljava/io/Serializable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 123
    .line 124
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_3
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_4
    instance-of v6, p2, Lkotlin/l;

    .line 134
    .line 135
    const-string v7, "SummaryViewModel"

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    move-object v6, p2

    .line 140
    check-cast v6, Ljava/util/List;

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v9, "Checked in txn : "

    .line 145
    .line 146
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ne v8, v3, :cond_5

    .line 164
    .line 165
    iget-object v8, p0, Lbi/x0;->s:Ltf/r2;

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 172
    .line 173
    check-cast v8, Ltf/s2;

    .line 174
    .line 175
    invoke-virtual {v8, v2, v6, v4, v3}, Ltf/s2;->C(Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/pfm/LocalMerchant;ZZ)I

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-static {p2}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    const-string p2, "Error while findHybridMerchants"

    .line 185
    .line 186
    invoke-static {v7, p2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_5
    return-object v1
.end method

.method public static final k(Lbi/x0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbi/x0;->g:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object p1, p2

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_8

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isSpendType(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const v1, 0x7f13013f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const v1, 0x7f130141

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const v1, 0x7f130156

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    const v1, 0x7f130140

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const v1, 0x7f13013e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    const v1, 0x7f130154

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    const v1, 0x7f130142

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_2

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    const-wide/16 v1, 0x0

    .line 173
    .line 174
    if-eqz p5, :cond_5

    .line 175
    .line 176
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Double;

    .line 187
    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    add-double/2addr v3, v1

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Double;

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    :cond_6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    add-double/2addr v3, v1

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_8
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v0, v1}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lbi/x0;->F:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbi/x0;->l()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbi/x0;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lyj/m;->q(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, " - "

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1, v4, v5}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v1, v3, v4}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-static {v1, v4, v5}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v1, v3, v4}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    sget-object v0, Loj/b;->f:Loj/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbi/x0;->s()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lbi/x0;->J:Lcom/daamitt/walnut/app/components/Transaction;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lbi/x0;->g:Landroid/app/Application;

    .line 17
    .line 18
    invoke-static {p1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Loj/e;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lbi/r;

    .line 31
    .line 32
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 33
    .line 34
    iget-object v1, p0, Lbi/x0;->J:Lcom/daamitt/walnut/app/components/Transaction;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "getUUID(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v1, 0x1161

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, p1, v1}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lbi/x0;->J:Lcom/daamitt/walnut/app/components/Transaction;

    .line 66
    .line 67
    return-void
.end method

.method public final p(Lcom/daamitt/walnut/app/components/Statement;Ljava/lang/String;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x7

    .line 10
    iget-object v4, v0, Lbi/x0;->g:Landroid/app/Application;

    .line 11
    .line 12
    const/16 v5, 0x11

    .line 13
    .line 14
    iget-object v6, v0, Lbi/x0;->n:Ltf/d0;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v5, :cond_2

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Lbi/y0;

    .line 52
    .line 53
    const/16 v38, -0x801

    .line 54
    .line 55
    const/16 v39, 0x1

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    const/16 v33, 0x0

    .line 96
    .line 97
    const/16 v34, 0x0

    .line 98
    .line 99
    const/16 v35, 0x0

    .line 100
    .line 101
    const/16 v36, 0x0

    .line 102
    .line 103
    const/16 v37, 0x0

    .line 104
    .line 105
    invoke-static/range {v7 .. v39}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v2, v5, :cond_1

    .line 120
    .line 121
    new-instance v2, Lbi/u;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v7, 0x20

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const v7, 0x7f1301ba

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-direct {v2, v3}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    new-instance v2, Lbi/u;

    .line 159
    .line 160
    const v3, 0x7f1300fa

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v7, "getString(...)"

    .line 168
    .line 169
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, v3}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lbi/x0;->y:Lvf/h;

    .line 179
    .line 180
    invoke-virtual {v2}, Lvf/h;->a()V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-static/range {p2 .. p2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    invoke-static/range {p2 .. p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {v1, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v7, Lyu/l0;->a:Lfv/e;

    .line 202
    .line 203
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 204
    .line 205
    new-instance v8, Lah/b0;

    .line 206
    .line 207
    const/4 v9, 0x5

    .line 208
    invoke-direct {v8, v0, v1, v3, v9}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    const/4 v9, 0x2

    .line 212
    invoke-static {v2, v7, v3, v8, v9}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v2, v0, Lbi/x0;->A:Lcom/daamitt/walnut/app/components/Transaction;

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-boolean v7, v0, Lbi/x0;->B:Z

    .line 220
    .line 221
    if-eqz v7, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lbi/x0;->A:Lcom/daamitt/walnut/app/components/Transaction;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v1}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v7, v1

    .line 254
    check-cast v7, Lbi/y0;

    .line 255
    .line 256
    const/16 v38, -0x801

    .line 257
    .line 258
    const/16 v39, 0x1

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const-wide/16 v19, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    invoke-static/range {v7 .. v39}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    iput-boolean v1, v0, Lbi/x0;->B:Z

    .line 317
    .line 318
    return-void

    .line 319
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_5

    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    invoke-virtual {v1, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 331
    .line 332
    .line 333
    new-instance v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 334
    .line 335
    invoke-direct {v9, v3, v3, v3}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    new-instance v12, Ljava/util/Date;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ne v3, v5, :cond_6

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "Received for "

    .line 366
    .line 367
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const/16 v14, 0x11

    .line 386
    .line 387
    const-string v10, "Income"

    .line 388
    .line 389
    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v3, "walnut_credit"

    .line 399
    .line 400
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v5, "Payment for "

    .line 407
    .line 408
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const/4 v14, 0x7

    .line 427
    const-string v10, "Spends"

    .line 428
    .line 429
    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v13}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const v3, 0x7f13013c

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v9, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_1
    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v6, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 454
    .line 455
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    invoke-virtual {v9, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v1}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object v7, v1

    .line 488
    check-cast v7, Lbi/y0;

    .line 489
    .line 490
    const/16 v38, -0x801

    .line 491
    .line 492
    const/16 v39, 0x1

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const-wide/16 v19, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    const/16 v32, 0x0

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v37, 0x0

    .line 541
    .line 542
    invoke-static/range {v7 .. v39}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public final q(Lbi/d;)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1160

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "viewEvent"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v3, v0, Lbi/e0;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    iget v6, v1, Lbi/x0;->F:I

    .line 21
    .line 22
    const-string v7, "LastWeekSummary"

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v10, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    check-cast v0, Lbi/e0;

    .line 31
    .line 32
    iget-object v0, v0, Lbi/e0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v1, Lbi/x0;->H:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v6, v8

    .line 43
    :cond_0
    iput v6, v1, Lbi/x0;->I:I

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne v6, v0, :cond_1

    .line 47
    .line 48
    const-string v2, "DailySummaryActivity"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v2, "WeeklySummaryActivity"

    .line 52
    .line 53
    :goto_0
    iput-object v2, v1, Lbi/x0;->z:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v11, Lbi/y0;

    .line 56
    .line 57
    if-ne v6, v0, :cond_2

    .line 58
    .line 59
    const v0, 0x7f1301d6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    move-object v12, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const v0, 0x7f130724

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v19, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v20, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v21, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v22, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v23, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v24, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v33, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v36, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v37, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 125
    .line 126
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 127
    .line 128
    invoke-direct {v2, v4, v5, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 133
    .line 134
    .line 135
    const-string v2, "position"

    .line 136
    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lzs/g;

    .line 141
    .line 142
    invoke-direct {v2, v0}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lbi/a;

    .line 146
    .line 147
    const/16 v3, 0x7f

    .line 148
    .line 149
    invoke-direct {v0, v9, v9, v3}, Lbi/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const/16 v45, 0x1

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-string v16, ""

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-wide/16 v25, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    const/16 v35, 0x0

    .line 170
    .line 171
    const/16 v38, 0x1

    .line 172
    .line 173
    const/16 v40, 0x0

    .line 174
    .line 175
    const/16 v41, 0x0

    .line 176
    .line 177
    move-object/from16 v18, v16

    .line 178
    .line 179
    move-object/from16 v27, v16

    .line 180
    .line 181
    move-object/from16 v28, v16

    .line 182
    .line 183
    move-object/from16 v29, v16

    .line 184
    .line 185
    move-object/from16 v34, v16

    .line 186
    .line 187
    move-object/from16 v39, v16

    .line 188
    .line 189
    move-object/from16 v43, v16

    .line 190
    .line 191
    move-object/from16 v44, v0

    .line 192
    .line 193
    move-object/from16 v42, v2

    .line 194
    .line 195
    invoke-direct/range {v11 .. v45}, Lbi/y0;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;Lbi/b;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v11}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lbi/x0;->t()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    sget-object v3, Lbi/w;->i:Lbi/w;

    .line 208
    .line 209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v11, 0x6

    .line 214
    iget-object v12, v1, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    const/4 v13, -0x1

    .line 217
    if-eqz v3, :cond_4

    .line 218
    .line 219
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v0}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v11, v13}, Ljava/util/Calendar;->add(II)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 246
    .line 247
    .line 248
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    invoke-static {v10, v2, v3}, Lbi/d;->a(Landroid/content/Context;J)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string v2, "eventValue"

    .line 262
    .line 263
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    new-instance v2, Lbi/r;

    .line 267
    .line 268
    const/16 v3, 0x119d

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-void

    .line 283
    :cond_4
    instance-of v3, v0, Lbi/a0;

    .line 284
    .line 285
    const/16 v14, 0x12

    .line 286
    .line 287
    iget-object v15, v1, Lbi/x0;->o:Lof/a;

    .line 288
    .line 289
    sget-object v11, Lbi/s;->a:Lbi/s;

    .line 290
    .line 291
    move-wide/from16 v17, v4

    .line 292
    .line 293
    iget-object v4, v1, Lbi/x0;->n:Ltf/d0;

    .line 294
    .line 295
    const-string v5, "getString(...)"

    .line 296
    .line 297
    iget-object v7, v1, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 298
    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    check-cast v0, Lbi/a0;

    .line 302
    .line 303
    iget v2, v0, Lbi/a0;->d:I

    .line 304
    .line 305
    iget v3, v0, Lbi/a0;->e:I

    .line 306
    .line 307
    iget-object v0, v0, Lbi/a0;->f:Landroid/content/Intent;

    .line 308
    .line 309
    const-string v6, "TransactionId"

    .line 310
    .line 311
    const-wide/16 v8, -0x1

    .line 312
    .line 313
    sparse-switch v2, :sswitch_data_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :sswitch_0
    invoke-virtual {v1, v11}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lbi/x0;->r()Lbi/a;

    .line 322
    .line 323
    .line 324
    move-result-object v54

    .line 325
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v24, v0

    .line 330
    .line 331
    check-cast v24, Lbi/y0;

    .line 332
    .line 333
    const v55, 0x7fffffff

    .line 334
    .line 335
    .line 336
    const/16 v56, 0x1

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const-wide/16 v36, 0x0

    .line 361
    .line 362
    const/16 v38, 0x0

    .line 363
    .line 364
    const/16 v39, 0x0

    .line 365
    .line 366
    const/16 v40, 0x0

    .line 367
    .line 368
    const/16 v41, 0x0

    .line 369
    .line 370
    const/16 v42, 0x0

    .line 371
    .line 372
    const/16 v43, 0x0

    .line 373
    .line 374
    const/16 v44, 0x0

    .line 375
    .line 376
    const/16 v45, 0x0

    .line 377
    .line 378
    const/16 v46, 0x0

    .line 379
    .line 380
    const/16 v47, 0x0

    .line 381
    .line 382
    const/16 v48, 0x0

    .line 383
    .line 384
    const/16 v49, 0x0

    .line 385
    .line 386
    const/16 v50, 0x0

    .line 387
    .line 388
    const/16 v51, 0x0

    .line 389
    .line 390
    const/16 v52, 0x0

    .line 391
    .line 392
    const/16 v53, 0x0

    .line 393
    .line 394
    invoke-static/range {v24 .. v56}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lpf/w;->H:Lpf/w;

    .line 402
    .line 403
    invoke-virtual {v15, v0}, Lof/a;->a(Lwm/c;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :sswitch_1
    if-ne v3, v13, :cond_d

    .line 409
    .line 410
    if-eqz v0, :cond_d

    .line 411
    .line 412
    invoke-virtual {v0, v6, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    iget-object v0, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 417
    .line 418
    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    iget-object v2, v1, Lbi/x0;->C:Lcom/daamitt/walnut/app/components/Statement;

    .line 425
    .line 426
    if-eqz v2, :cond_7

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v2}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v2}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v4, 0x3

    .line 460
    if-eq v3, v4, :cond_5

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-ne v3, v14, :cond_6

    .line 467
    .line 468
    :cond_5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 469
    .line 470
    .line 471
    iget-object v3, v7, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 474
    .line 475
    .line 476
    :cond_6
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v4, Lbi/u0;

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-direct {v4, v1, v2, v6, v5}, Lbi/u0;-><init>(Lbi/x0;Lcom/daamitt/walnut/app/components/Statement;Lkotlin/coroutines/Continuation;I)V

    .line 485
    .line 486
    .line 487
    const/4 v2, 0x3

    .line 488
    invoke-static {v3, v6, v6, v4, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 489
    .line 490
    .line 491
    :cond_7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const v3, 0x7f130157

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_8

    .line 507
    .line 508
    const v2, 0x7f13013c

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 519
    .line 520
    .line 521
    :cond_8
    invoke-virtual {v1}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v8, v0

    .line 530
    check-cast v8, Lbi/y0;

    .line 531
    .line 532
    const/16 v39, -0x801

    .line 533
    .line 534
    const/16 v40, 0x1

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v33, 0x0

    .line 574
    .line 575
    const/16 v34, 0x0

    .line 576
    .line 577
    const/16 v35, 0x0

    .line 578
    .line 579
    const/16 v36, 0x0

    .line 580
    .line 581
    const/16 v37, 0x0

    .line 582
    .line 583
    const/16 v38, 0x0

    .line 584
    .line 585
    invoke-static/range {v8 .. v40}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :sswitch_2
    if-eq v3, v13, :cond_a

    .line 595
    .line 596
    if-eqz v3, :cond_9

    .line 597
    .line 598
    goto/16 :goto_4

    .line 599
    .line 600
    :cond_9
    sget-object v0, Loj/b;->f:Loj/b;

    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    invoke-virtual {v0, v3}, Loj/b;->k(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Lbi/x0;->s()V

    .line 607
    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    iput-object v4, v1, Lbi/x0;->J:Lcom/daamitt/walnut/app/components/Transaction;

    .line 611
    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :cond_a
    const/16 v0, 0x12d6

    .line 615
    .line 616
    if-ne v2, v0, :cond_b

    .line 617
    .line 618
    const/4 v7, 0x1

    .line 619
    goto :goto_3

    .line 620
    :cond_b
    const/4 v7, 0x0

    .line 621
    :goto_3
    invoke-virtual {v1, v7}, Lbi/x0;->o(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_4

    .line 625
    :sswitch_3
    invoke-virtual {v1, v11}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :sswitch_4
    if-ne v3, v13, :cond_d

    .line 630
    .line 631
    if-eqz v0, :cond_c

    .line 632
    .line 633
    invoke-virtual {v0, v6, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v8

    .line 637
    :cond_c
    iget-object v0, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 638
    .line 639
    invoke-virtual {v0, v8, v9}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iput-object v3, v1, Lbi/x0;->A:Lcom/daamitt/walnut/app/components/Transaction;

    .line 644
    .line 645
    if-eqz v3, :cond_d

    .line 646
    .line 647
    iget-object v0, v1, Lbi/x0;->C:Lcom/daamitt/walnut/app/components/Statement;

    .line 648
    .line 649
    if-eqz v0, :cond_d

    .line 650
    .line 651
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 652
    .line 653
    const-string v4, "dd\'\'MMM"

    .line 654
    .line 655
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 656
    .line 657
    invoke-direct {v2, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 665
    .line 666
    .line 667
    move-result-wide v6

    .line 668
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const v4, 0x7f130351

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    iput-boolean v2, v1, Lbi/x0;->B:Z

    .line 696
    .line 697
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    move-object v1, v0

    .line 702
    new-instance v0, La1/x;

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    const/4 v6, 0x5

    .line 706
    move-object/from16 v2, p0

    .line 707
    .line 708
    invoke-direct/range {v0 .. v6}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 709
    .line 710
    .line 711
    move-object v1, v2

    .line 712
    const/4 v2, 0x3

    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-static {v7, v4, v4, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :sswitch_5
    if-ne v3, v13, :cond_d

    .line 719
    .line 720
    invoke-virtual {v1, v11}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Lbi/x0;->s()V

    .line 724
    .line 725
    .line 726
    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-void

    .line 729
    :cond_e
    sget-object v3, Lbi/w;->f:Lbi/w;

    .line 730
    .line 731
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    const/16 v8, 0x9

    .line 736
    .line 737
    if-eqz v3, :cond_10

    .line 738
    .line 739
    const-string v0, "Pref-Backup-Restore"

    .line 740
    .line 741
    const/4 v3, 0x1

    .line 742
    invoke-interface {v12, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_f

    .line 747
    .line 748
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-static {v12, v0, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const-string v0, "Pref-Allow-Delete-Backup"

    .line 754
    .line 755
    invoke-static {v12, v0, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v10}, Lw7/f;->a0(Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v10}, Lw7/f;->f(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    move-object/from16 v23, v0

    .line 769
    .line 770
    check-cast v23, Lbi/y0;

    .line 771
    .line 772
    const v54, -0x8000001

    .line 773
    .line 774
    .line 775
    const/16 v55, 0x1

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    const/16 v30, 0x0

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    const/16 v32, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const-wide/16 v35, 0x0

    .line 800
    .line 801
    const/16 v37, 0x0

    .line 802
    .line 803
    const/16 v38, 0x0

    .line 804
    .line 805
    const/16 v39, 0x0

    .line 806
    .line 807
    const/16 v40, 0x0

    .line 808
    .line 809
    const/16 v41, 0x0

    .line 810
    .line 811
    const/16 v42, 0x0

    .line 812
    .line 813
    const/16 v43, 0x0

    .line 814
    .line 815
    const/16 v44, 0x0

    .line 816
    .line 817
    const/16 v45, 0x0

    .line 818
    .line 819
    const/16 v46, 0x0

    .line 820
    .line 821
    const/16 v47, 0x0

    .line 822
    .line 823
    const/16 v48, 0x0

    .line 824
    .line 825
    const/16 v49, 0x0

    .line 826
    .line 827
    const/16 v50, 0x0

    .line 828
    .line 829
    const/16 v51, 0x0

    .line 830
    .line 831
    const/16 v52, 0x0

    .line 832
    .line 833
    const/16 v53, 0x0

    .line 834
    .line 835
    invoke-static/range {v23 .. v55}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    new-instance v2, La0/m0;

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    invoke-direct {v2, v1, v4, v8}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 850
    .line 851
    .line 852
    const/4 v3, 0x3

    .line 853
    invoke-static {v0, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 854
    .line 855
    .line 856
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    return-void

    .line 859
    :cond_10
    instance-of v3, v0, Lbi/g0;

    .line 860
    .line 861
    const-string v9, "getLoanEmiList(...)"

    .line 862
    .line 863
    if-eqz v3, :cond_15

    .line 864
    .line 865
    check-cast v0, Lbi/g0;

    .line 866
    .line 867
    iget-object v0, v0, Lbi/g0;->d:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_14

    .line 874
    .line 875
    iget-object v2, v0, Lle/d;->j:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Lle/e;

    .line 885
    .line 886
    if-eqz v2, :cond_14

    .line 887
    .line 888
    const-string v3, "NONACH"

    .line 889
    .line 890
    iget-object v4, v2, Lle/e;->q:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_14

    .line 897
    .line 898
    iget v3, v2, Lle/e;->i:I

    .line 899
    .line 900
    if-nez v3, :cond_14

    .line 901
    .line 902
    iget-object v3, v2, Lle/e;->p:Ljava/lang/String;

    .line 903
    .line 904
    const-string v4, "getPaymentLink(...)"

    .line 905
    .line 906
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    const v6, 0x7f130095

    .line 914
    .line 915
    .line 916
    if-nez v3, :cond_11

    .line 917
    .line 918
    sget v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 919
    .line 920
    iget-object v12, v2, Lle/e;->p:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v12, v4, v10, v6, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    const/16 v17, 0x0

    .line 927
    .line 928
    const/16 v18, 0x1

    .line 929
    .line 930
    iget-object v11, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    const/16 v16, 0x0

    .line 935
    .line 936
    invoke-static/range {v11 .. v18}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v2, Lbi/r;

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    invoke-direct {v2, v0, v4}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_5

    .line 950
    :cond_11
    iget-object v3, v2, Lle/e;->o:Ljava/lang/String;

    .line 951
    .line 952
    const-string v7, "getPaymentMessage(...)"

    .line 953
    .line 954
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-nez v3, :cond_12

    .line 962
    .line 963
    iget-object v2, v0, Lle/d;->x:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-nez v2, :cond_14

    .line 973
    .line 974
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 975
    .line 976
    iget-object v12, v0, Lle/d;->x:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v12, v4, v10, v6, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    const/16 v18, 0x1

    .line 985
    .line 986
    iget-object v11, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    invoke-static/range {v11 .. v18}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-instance v2, Lbi/r;

    .line 997
    .line 998
    const/4 v4, 0x0

    .line 999
    invoke-direct {v2, v0, v4}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_5

    .line 1006
    :cond_12
    iget-object v3, v0, Lle/d;->t:Ljava/lang/String;

    .line 1007
    .line 1008
    const-string v4, "getPrePaymentAccNo(...)"

    .line 1009
    .line 1010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-nez v3, :cond_13

    .line 1018
    .line 1019
    iget-object v0, v0, Lle/d;->b:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v2, v2, Lle/e;->b:Ljava/lang/String;

    .line 1022
    .line 1023
    const-string v3, "forPayEmi"

    .line 1024
    .line 1025
    invoke-static {v10, v3, v0, v2}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    new-instance v2, Lbi/r;

    .line 1030
    .line 1031
    const/4 v4, 0x0

    .line 1032
    invoke-direct {v2, v0, v4}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_5

    .line 1039
    :cond_13
    new-instance v0, Lbi/u;

    .line 1040
    .line 1041
    const v2, 0x7f1304ca

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v0, v2}, Lbi/u;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_15
    instance-of v3, v0, Lbi/f0;

    .line 1061
    .line 1062
    if-eqz v3, :cond_16

    .line 1063
    .line 1064
    check-cast v0, Lbi/f0;

    .line 1065
    .line 1066
    iget-object v0, v0, Lbi/f0;->d:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/database/b;->N0(Ljava/lang/String;)Lle/d;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-eqz v0, :cond_4d

    .line 1073
    .line 1074
    iget-object v0, v0, Lle/d;->j:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lle/e;

    .line 1084
    .line 1085
    if-eqz v0, :cond_4d

    .line 1086
    .line 1087
    iget-object v0, v0, Lle/e;->b:Ljava/lang/String;

    .line 1088
    .line 1089
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 1090
    .line 1091
    new-instance v2, Landroid/content/Intent;

    .line 1092
    .line 1093
    const-class v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 1094
    .line 1095
    invoke-direct {v2, v10, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1096
    .line 1097
    .line 1098
    const-string v3, "uuid"

    .line 1099
    .line 1100
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1101
    .line 1102
    .line 1103
    new-instance v0, Lbi/r;

    .line 1104
    .line 1105
    const/4 v4, 0x0

    .line 1106
    invoke-direct {v0, v2, v4}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-void

    .line 1115
    :cond_16
    sget-object v3, Lbi/w;->j:Lbi/w;

    .line 1116
    .line 1117
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eqz v3, :cond_17

    .line 1122
    .line 1123
    const-string v0, "Pref-DontShowRateDialog"

    .line 1124
    .line 1125
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-static {v12, v0, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    move-object/from16 v22, v0

    .line 1135
    .line 1136
    check-cast v22, Lbi/y0;

    .line 1137
    .line 1138
    const v53, -0x10000001

    .line 1139
    .line 1140
    .line 1141
    const/16 v54, 0x1

    .line 1142
    .line 1143
    const/16 v23, 0x0

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    const/16 v27, 0x0

    .line 1152
    .line 1153
    const/16 v28, 0x0

    .line 1154
    .line 1155
    const/16 v29, 0x0

    .line 1156
    .line 1157
    const/16 v30, 0x0

    .line 1158
    .line 1159
    const/16 v31, 0x0

    .line 1160
    .line 1161
    const/16 v32, 0x0

    .line 1162
    .line 1163
    const/16 v33, 0x0

    .line 1164
    .line 1165
    const-wide/16 v34, 0x0

    .line 1166
    .line 1167
    const/16 v36, 0x0

    .line 1168
    .line 1169
    const/16 v37, 0x0

    .line 1170
    .line 1171
    const/16 v38, 0x0

    .line 1172
    .line 1173
    const/16 v39, 0x0

    .line 1174
    .line 1175
    const/16 v40, 0x0

    .line 1176
    .line 1177
    const/16 v41, 0x0

    .line 1178
    .line 1179
    const/16 v42, 0x0

    .line 1180
    .line 1181
    const/16 v43, 0x0

    .line 1182
    .line 1183
    const/16 v44, 0x0

    .line 1184
    .line 1185
    const/16 v45, 0x0

    .line 1186
    .line 1187
    const/16 v46, 0x0

    .line 1188
    .line 1189
    const/16 v47, 0x0

    .line 1190
    .line 1191
    const/16 v48, 0x0

    .line 1192
    .line 1193
    const/16 v49, 0x0

    .line 1194
    .line 1195
    const/16 v50, 0x0

    .line 1196
    .line 1197
    const/16 v51, 0x0

    .line 1198
    .line 1199
    const/16 v52, 0x0

    .line 1200
    .line 1201
    invoke-static/range {v22 .. v54}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Landroid/content/Intent;

    .line 1209
    .line 1210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v3, "market://details?id="

    .line 1213
    .line 1214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    const-string v3, "android.intent.action.VIEW"

    .line 1233
    .line 1234
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1235
    .line 1236
    .line 1237
    const/high16 v2, 0x10000000

    .line 1238
    .line 1239
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1240
    .line 1241
    .line 1242
    const/high16 v2, 0x200000

    .line 1243
    .line 1244
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1245
    .line 1246
    .line 1247
    const/high16 v2, 0x4000000

    .line 1248
    .line 1249
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1250
    .line 1251
    .line 1252
    new-instance v2, Lbi/r;

    .line 1253
    .line 1254
    const/4 v3, 0x0

    .line 1255
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1262
    .line 1263
    return-void

    .line 1264
    :cond_17
    const/4 v3, 0x0

    .line 1265
    instance-of v9, v0, Lbi/l0;

    .line 1266
    .line 1267
    if-eqz v9, :cond_18

    .line 1268
    .line 1269
    new-instance v2, Lyj/c0;

    .line 1270
    .line 1271
    check-cast v0, Lbi/l0;

    .line 1272
    .line 1273
    iget-object v0, v0, Lbi/l0;->d:Landroid/app/Activity;

    .line 1274
    .line 1275
    const v3, 0x7f1305f9

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    iget-object v3, v1, Lbi/x0;->x:Lvc/d;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Lvc/d;->e()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    const v5, 0x7f1305f5

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v10, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v3}, Lvc/d;->e()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    invoke-virtual {v3}, Lvc/d;->b()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const v5, 0x7f1305f8

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    const v5, 0x7f1305f6

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    new-instance v5, La3/o0;

    .line 1324
    .line 1325
    const/4 v6, 0x3

    .line 1326
    invoke-direct {v5, v6}, La3/o0;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v2, v0, v4, v3, v5}, Lyj/c0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;La3/o0;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2}, Lyj/c0;->a()V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1336
    .line 1337
    return-void

    .line 1338
    :cond_18
    instance-of v9, v0, Lbi/i0;

    .line 1339
    .line 1340
    if-eqz v9, :cond_19

    .line 1341
    .line 1342
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget-object v4, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v4

    .line 1352
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 1356
    .line 1357
    invoke-static {v3}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1358
    .line 1359
    .line 1360
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 1361
    .line 1362
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v3

    .line 1366
    check-cast v0, Lbi/i0;

    .line 1367
    .line 1368
    iget-object v0, v0, Lbi/i0;->d:Lbi/f;

    .line 1369
    .line 1370
    iget-object v0, v0, Lbi/f;->d:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-static {v10, v3, v4, v0}, Lvg/a;->e(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    new-instance v3, Lbi/r;

    .line 1377
    .line 1378
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1385
    .line 1386
    return-void

    .line 1387
    :cond_19
    instance-of v9, v0, Lbi/d0;

    .line 1388
    .line 1389
    if-eqz v9, :cond_1a

    .line 1390
    .line 1391
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 1392
    .line 1393
    iget-object v3, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1394
    .line 1395
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v5

    .line 1399
    iget-object v3, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v7

    .line 1405
    invoke-virtual {v1}, Lbi/x0;->m()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    check-cast v0, Lbi/d0;

    .line 1410
    .line 1411
    iget-object v0, v0, Lbi/d0;->d:Lbi/b;

    .line 1412
    .line 1413
    iget-object v0, v0, Lbi/b;->a:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    const/4 v11, 0x0

    .line 1420
    iget-object v4, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1421
    .line 1422
    invoke-static/range {v4 .. v11}, Lvg/a;->c(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v3, Lbi/r;

    .line 1427
    .line 1428
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1435
    .line 1436
    return-void

    .line 1437
    :cond_1a
    sget-object v9, Lbi/w;->o:Lbi/w;

    .line 1438
    .line 1439
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    const-string v3, "IsFromSummary"

    .line 1444
    .line 1445
    move/from16 v24, v13

    .line 1446
    .line 1447
    const-string v13, "intent"

    .line 1448
    .line 1449
    if-eqz v9, :cond_1b

    .line 1450
    .line 1451
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1452
    .line 1453
    filled-new-array/range {v24 .. v24}, [I

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    iget-object v0, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v6

    .line 1463
    iget-object v0, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v8

    .line 1469
    invoke-virtual {v1}, Lbi/x0;->m()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v10

    .line 1473
    const/4 v11, 0x0

    .line 1474
    iget-object v4, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1475
    .line 1476
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v9, 0x1

    .line 1484
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, Lbi/r;

    .line 1488
    .line 1489
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1496
    .line 1497
    return-void

    .line 1498
    :cond_1b
    const/4 v9, 0x1

    .line 1499
    sget-object v14, Lbi/w;->p:Lbi/w;

    .line 1500
    .line 1501
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v14

    .line 1505
    if-eqz v14, :cond_1d

    .line 1506
    .line 1507
    if-ne v6, v9, :cond_1c

    .line 1508
    .line 1509
    invoke-virtual {v1}, Lbi/x0;->n()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    :goto_6
    move-object/from16 v16, v0

    .line 1514
    .line 1515
    goto :goto_7

    .line 1516
    :cond_1c
    invoke-virtual {v1}, Lbi/x0;->l()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    goto :goto_6

    .line 1521
    :goto_7
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 1522
    .line 1523
    iget-object v0, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v12

    .line 1529
    iget-object v0, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v14

    .line 1535
    const v3, 0x7f130157

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    const/16 v18, 0x0

    .line 1546
    .line 1547
    iget-object v11, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1548
    .line 1549
    move-object/from16 v17, v0

    .line 1550
    .line 1551
    invoke-static/range {v11 .. v18}, Lvg/a;->c(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    new-instance v3, Lbi/r;

    .line 1556
    .line 1557
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1564
    .line 1565
    return-void

    .line 1566
    :cond_1d
    sget-object v6, Lbi/w;->n:Lbi/w;

    .line 1567
    .line 1568
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-eqz v6, :cond_1e

    .line 1573
    .line 1574
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 1575
    .line 1576
    invoke-static {v10}, Lse/c;->F(Landroid/content/Context;)Landroid/content/Intent;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    new-instance v2, Lbi/r;

    .line 1581
    .line 1582
    const/16 v3, 0x117c

    .line 1583
    .line 1584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1595
    .line 1596
    return-void

    .line 1597
    :cond_1e
    sget-object v6, Lbi/w;->d:Lbi/w;

    .line 1598
    .line 1599
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    const/16 v9, 0x115d

    .line 1604
    .line 1605
    const-string v14, "AddCashExpense"

    .line 1606
    .line 1607
    if-eqz v6, :cond_1f

    .line 1608
    .line 1609
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 1610
    .line 1611
    iget-object v0, v1, Lbi/x0;->z:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-static {v10, v14, v0}, Lri/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    new-instance v2, Lbi/r;

    .line 1618
    .line 1619
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1630
    .line 1631
    return-void

    .line 1632
    :cond_1f
    sget-object v6, Lbi/w;->m:Lbi/w;

    .line 1633
    .line 1634
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    if-eqz v6, :cond_20

    .line 1639
    .line 1640
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1641
    .line 1642
    filled-new-array/range {v24 .. v24}, [I

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    iget-object v0, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v6

    .line 1652
    iget-object v0, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v8

    .line 1658
    invoke-virtual {v1}, Lbi/x0;->m()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    const/4 v11, 0x1

    .line 1663
    iget-object v4, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1664
    .line 1665
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    const/4 v2, 0x1

    .line 1673
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lbi/r;

    .line 1677
    .line 1678
    const/16 v3, 0x11fa

    .line 1679
    .line 1680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1691
    .line 1692
    return-void

    .line 1693
    :cond_20
    sget-object v6, Lbi/w;->h:Lbi/w;

    .line 1694
    .line 1695
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    if-eqz v6, :cond_21

    .line 1700
    .line 1701
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1702
    .line 1703
    filled-new-array/range {v24 .. v24}, [I

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    iget-object v0, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v6

    .line 1713
    iget-object v0, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v8

    .line 1719
    invoke-virtual {v1}, Lbi/x0;->m()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    const/4 v11, 0x0

    .line 1724
    iget-object v4, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1725
    .line 1726
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v9, 0x1

    .line 1734
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Lbi/r;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1746
    .line 1747
    return-void

    .line 1748
    :cond_21
    sget-object v6, Lbi/w;->l:Lbi/w;

    .line 1749
    .line 1750
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v6

    .line 1754
    if-eqz v6, :cond_22

    .line 1755
    .line 1756
    new-instance v0, Landroid/content/Intent;

    .line 1757
    .line 1758
    sget-object v2, Lfj/a;->g:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-direct {v0, v10, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1765
    .line 1766
    .line 1767
    const-string v2, "ShowNotificationSettings"

    .line 1768
    .line 1769
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1770
    .line 1771
    .line 1772
    new-instance v2, Lbi/r;

    .line 1773
    .line 1774
    const/16 v3, 0x119b

    .line 1775
    .line 1776
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1787
    .line 1788
    return-void

    .line 1789
    :cond_22
    instance-of v6, v0, Lbi/n0;

    .line 1790
    .line 1791
    move/from16 v19, v9

    .line 1792
    .line 1793
    const/16 v9, 0x11

    .line 1794
    .line 1795
    if-eqz v6, :cond_25

    .line 1796
    .line 1797
    check-cast v0, Lbi/n0;

    .line 1798
    .line 1799
    iget-object v2, v0, Lbi/n0;->d:Lpi/l;

    .line 1800
    .line 1801
    iget v3, v2, Lpi/l;->y:I

    .line 1802
    .line 1803
    const/16 v4, 0x1161

    .line 1804
    .line 1805
    if-ne v3, v9, :cond_24

    .line 1806
    .line 1807
    sget-object v3, Loj/b;->f:Loj/b;

    .line 1808
    .line 1809
    iget-object v5, v0, Lbi/n0;->e:Lr5/x;

    .line 1810
    .line 1811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v5}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    if-eqz v5, :cond_23

    .line 1819
    .line 1820
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    if-eqz v3, :cond_23

    .line 1825
    .line 1826
    iget-object v0, v0, Lbi/n0;->e:Lr5/x;

    .line 1827
    .line 1828
    const/4 v3, 0x1

    .line 1829
    invoke-virtual {v1, v2, v0, v3}, Lbi/x0;->u(Lpi/l;Lr5/x;Z)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_8

    .line 1833
    :cond_23
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 1834
    .line 1835
    iget-object v0, v2, Lpi/l;->b:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-static {v10, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    new-instance v2, Lbi/r;

    .line 1842
    .line 1843
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_8

    .line 1854
    :cond_24
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 1855
    .line 1856
    iget-object v0, v2, Lpi/l;->b:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-static {v10, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    new-instance v2, Lbi/r;

    .line 1863
    .line 1864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1875
    .line 1876
    return-void

    .line 1877
    :cond_25
    instance-of v6, v0, Lbi/p0;

    .line 1878
    .line 1879
    if-eqz v6, :cond_26

    .line 1880
    .line 1881
    check-cast v0, Lbi/p0;

    .line 1882
    .line 1883
    iget-object v2, v0, Lbi/p0;->e:Lr5/x;

    .line 1884
    .line 1885
    iget-object v0, v0, Lbi/p0;->d:Lpi/l;

    .line 1886
    .line 1887
    const/4 v5, 0x0

    .line 1888
    invoke-virtual {v1, v0, v2, v5}, Lbi/x0;->u(Lpi/l;Lr5/x;Z)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1892
    .line 1893
    return-void

    .line 1894
    :cond_26
    instance-of v6, v0, Lbi/o0;

    .line 1895
    .line 1896
    if-eqz v6, :cond_27

    .line 1897
    .line 1898
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    check-cast v0, Lbi/o0;

    .line 1903
    .line 1904
    iget-object v3, v0, Lbi/o0;->d:Ljava/lang/String;

    .line 1905
    .line 1906
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    invoke-static {v3}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v12

    .line 1914
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1915
    .line 1916
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1920
    .line 1921
    .line 1922
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1923
    .line 1924
    filled-new-array/range {v24 .. v24}, [I

    .line 1925
    .line 1926
    .line 1927
    move-result-object v5

    .line 1928
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v6

    .line 1932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    const-string v3, "#"

    .line 1935
    .line 1936
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v0, v0, Lbi/o0;->d:Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v10

    .line 1948
    const/4 v11, 0x0

    .line 1949
    iget-object v4, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 1950
    .line 1951
    const-wide/16 v8, -0x1

    .line 1952
    .line 1953
    invoke-static/range {v4 .. v12}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    new-instance v2, Lbi/r;

    .line 1958
    .line 1959
    const/16 v3, 0x11b4

    .line 1960
    .line 1961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1972
    .line 1973
    return-void

    .line 1974
    :cond_27
    instance-of v6, v0, Lbi/x;

    .line 1975
    .line 1976
    if-eqz v6, :cond_2d

    .line 1977
    .line 1978
    check-cast v0, Lbi/x;

    .line 1979
    .line 1980
    iget-object v2, v0, Lbi/x;->d:Ljava/lang/String;

    .line 1981
    .line 1982
    iget-object v3, v0, Lbi/x;->f:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1983
    .line 1984
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    if-nez v2, :cond_2c

    .line 1993
    .line 1994
    iget-object v2, v0, Lbi/x;->e:Lpi/l;

    .line 1995
    .line 1996
    iget-object v3, v0, Lbi/x;->f:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1997
    .line 1998
    iget-wide v4, v2, Lpi/l;->a:J

    .line 1999
    .line 2000
    invoke-virtual {v7, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    if-eqz v2, :cond_28

    .line 2005
    .line 2006
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 2014
    .line 2015
    .line 2016
    :cond_28
    iget-object v3, v0, Lbi/x;->d:Ljava/lang/String;

    .line 2017
    .line 2018
    iget-object v0, v0, Lbi/x;->e:Lpi/l;

    .line 2019
    .line 2020
    iget-wide v4, v0, Lpi/l;->a:J

    .line 2021
    .line 2022
    invoke-virtual {v7, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    if-eqz v2, :cond_2b

    .line 2027
    .line 2028
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-ne v0, v9, :cond_2b

    .line 2033
    .line 2034
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    iget-object v4, v1, Lbi/x0;->t:Ltf/e;

    .line 2039
    .line 2040
    check-cast v4, Ltf/f;

    .line 2041
    .line 2042
    invoke-virtual {v4, v0}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    if-eqz v4, :cond_29

    .line 2051
    .line 2052
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-nez v4, :cond_29

    .line 2057
    .line 2058
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 2059
    .line 2060
    .line 2061
    iget-object v0, v7, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2062
    .line 2063
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_9

    .line 2067
    :cond_29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    if-nez v0, :cond_2a

    .line 2072
    .line 2073
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-eqz v0, :cond_2a

    .line 2078
    .line 2079
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 2080
    .line 2081
    .line 2082
    iget-object v0, v7, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2083
    .line 2084
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 2085
    .line 2086
    .line 2087
    :cond_2a
    :goto_9
    const/16 v0, 0x8

    .line 2088
    .line 2089
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/database/b;->a2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_2b

    .line 2100
    .line 2101
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    if-nez v0, :cond_2b

    .line 2110
    .line 2111
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    new-instance v0, La0/h;

    .line 2116
    .line 2117
    const/16 v5, 0xb

    .line 2118
    .line 2119
    const/4 v4, 0x0

    .line 2120
    invoke-direct/range {v0 .. v5}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2121
    .line 2122
    .line 2123
    move-object v3, v4

    .line 2124
    const/4 v2, 0x3

    .line 2125
    invoke-static {v6, v3, v3, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2126
    .line 2127
    .line 2128
    :cond_2b
    invoke-virtual {v1}, Lbi/x0;->s()V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v1, v11}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2135
    .line 2136
    return-void

    .line 2137
    :cond_2d
    const/4 v6, 0x0

    .line 2138
    instance-of v8, v0, Lbi/c0;

    .line 2139
    .line 2140
    if-eqz v8, :cond_2e

    .line 2141
    .line 2142
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v4

    .line 2146
    check-cast v4, Lbi/y0;

    .line 2147
    .line 2148
    iget-object v4, v4, Lbi/y0;->c:Ljava/util/List;

    .line 2149
    .line 2150
    if-eqz v4, :cond_4d

    .line 2151
    .line 2152
    check-cast v0, Lbi/c0;

    .line 2153
    .line 2154
    iget v0, v0, Lbi/c0;->d:I

    .line 2155
    .line 2156
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    check-cast v0, Lhd/a;

    .line 2161
    .line 2162
    if-eqz v0, :cond_4d

    .line 2163
    .line 2164
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    iget-wide v5, v0, Lhd/a;->d:J

    .line 2169
    .line 2170
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2171
    .line 2172
    .line 2173
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 2174
    .line 2175
    invoke-static {v4}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 2176
    .line 2177
    .line 2178
    iget-wide v5, v0, Lhd/a;->d:J

    .line 2179
    .line 2180
    const/4 v7, 0x0

    .line 2181
    invoke-static {v7, v5, v6}, Lyj/m;->g(ZJ)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v20

    .line 2185
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 2186
    .line 2187
    filled-new-array/range {v24 .. v24}, [I

    .line 2188
    .line 2189
    .line 2190
    move-result-object v15

    .line 2191
    iget-wide v5, v0, Lhd/a;->d:J

    .line 2192
    .line 2193
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2194
    .line 2195
    .line 2196
    move-result-wide v18

    .line 2197
    const/16 v21, 0x0

    .line 2198
    .line 2199
    iget-object v14, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 2200
    .line 2201
    move-wide/from16 v16, v5

    .line 2202
    .line 2203
    invoke-static/range {v14 .. v21}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v9, 0x1

    .line 2211
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2212
    .line 2213
    .line 2214
    new-instance v3, Lbi/r;

    .line 2215
    .line 2216
    invoke-direct {v3, v0, v2}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2223
    .line 2224
    return-void

    .line 2225
    :cond_2e
    instance-of v2, v0, Lbi/q0;

    .line 2226
    .line 2227
    const/4 v3, 0x7

    .line 2228
    if-eqz v2, :cond_39

    .line 2229
    .line 2230
    check-cast v0, Lbi/q0;

    .line 2231
    .line 2232
    iget-wide v5, v0, Lbi/q0;->d:J

    .line 2233
    .line 2234
    invoke-virtual {v7, v5, v6}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    if-eqz v0, :cond_38

    .line 2239
    .line 2240
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    if-nez v2, :cond_32

    .line 2245
    .line 2246
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    if-eq v2, v3, :cond_2f

    .line 2251
    .line 2252
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    if-ne v2, v9, :cond_31

    .line 2257
    .line 2258
    :cond_2f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v2

    .line 2262
    cmpg-double v2, v2, v17

    .line 2263
    .line 2264
    if-nez v2, :cond_31

    .line 2265
    .line 2266
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2267
    .line 2268
    .line 2269
    move-result v2

    .line 2270
    const v3, 0x7f130346

    .line 2271
    .line 2272
    .line 2273
    if-ne v2, v9, :cond_30

    .line 2274
    .line 2275
    new-instance v2, Lkotlin/Pair;

    .line 2276
    .line 2277
    const v4, 0x7f130272

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v4

    .line 2284
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_a

    .line 2292
    :cond_30
    new-instance v2, Lkotlin/Pair;

    .line 2293
    .line 2294
    const v4, 0x7f130271

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    :goto_a
    const-string v3, "component1(...)"

    .line 2309
    .line 2310
    iget-object v4, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2311
    .line 2312
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    check-cast v4, Ljava/lang/String;

    .line 2316
    .line 2317
    const-string v3, "component2(...)"

    .line 2318
    .line 2319
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2320
    .line 2321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    check-cast v2, Ljava/lang/String;

    .line 2325
    .line 2326
    new-instance v3, Lbi/o;

    .line 2327
    .line 2328
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2329
    .line 2330
    .line 2331
    move-result-wide v5

    .line 2332
    invoke-direct {v3, v4, v5, v6, v2}, Lbi/o;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v22

    .line 2342
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    move-object v12, v0

    .line 2347
    check-cast v12, Lbi/y0;

    .line 2348
    .line 2349
    const/16 v43, -0x801

    .line 2350
    .line 2351
    const/16 v44, 0x1

    .line 2352
    .line 2353
    const/4 v13, 0x0

    .line 2354
    const/4 v14, 0x0

    .line 2355
    const/4 v15, 0x0

    .line 2356
    const/16 v16, 0x0

    .line 2357
    .line 2358
    const/16 v17, 0x0

    .line 2359
    .line 2360
    const/16 v18, 0x0

    .line 2361
    .line 2362
    const/16 v19, 0x0

    .line 2363
    .line 2364
    const/16 v20, 0x0

    .line 2365
    .line 2366
    const/16 v21, 0x0

    .line 2367
    .line 2368
    const/16 v23, 0x0

    .line 2369
    .line 2370
    const-wide/16 v24, 0x0

    .line 2371
    .line 2372
    const/16 v26, 0x0

    .line 2373
    .line 2374
    const/16 v27, 0x0

    .line 2375
    .line 2376
    const/16 v28, 0x0

    .line 2377
    .line 2378
    const/16 v29, 0x0

    .line 2379
    .line 2380
    const/16 v30, 0x0

    .line 2381
    .line 2382
    const/16 v31, 0x0

    .line 2383
    .line 2384
    const/16 v32, 0x0

    .line 2385
    .line 2386
    const/16 v33, 0x0

    .line 2387
    .line 2388
    const/16 v34, 0x0

    .line 2389
    .line 2390
    const/16 v35, 0x0

    .line 2391
    .line 2392
    const/16 v36, 0x0

    .line 2393
    .line 2394
    const/16 v37, 0x0

    .line 2395
    .line 2396
    const/16 v38, 0x0

    .line 2397
    .line 2398
    const/16 v39, 0x0

    .line 2399
    .line 2400
    const/16 v40, 0x0

    .line 2401
    .line 2402
    const/16 v41, 0x0

    .line 2403
    .line 2404
    const/16 v42, 0x0

    .line 2405
    .line 2406
    invoke-static/range {v12 .. v44}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    goto/16 :goto_c

    .line 2414
    .line 2415
    :cond_31
    iput-object v0, v1, Lbi/x0;->C:Lcom/daamitt/walnut/app/components/Statement;

    .line 2416
    .line 2417
    new-instance v2, Lbi/q;

    .line 2418
    .line 2419
    invoke-direct {v2, v0}, Lbi/q;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    goto/16 :goto_c

    .line 2426
    .line 2427
    :cond_32
    const/4 v5, 0x0

    .line 2428
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 2432
    .line 2433
    .line 2434
    const/4 v2, 0x0

    .line 2435
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    if-eqz v5, :cond_33

    .line 2443
    .line 2444
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v4, v0}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2448
    .line 2449
    .line 2450
    :cond_33
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    if-eqz v5, :cond_34

    .line 2455
    .line 2456
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    iget-object v2, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2460
    .line 2461
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->j2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2462
    .line 2463
    .line 2464
    :cond_34
    iget-object v2, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2465
    .line 2466
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2470
    .line 2471
    .line 2472
    move-result v2

    .line 2473
    if-eq v2, v3, :cond_35

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    if-ne v2, v9, :cond_37

    .line 2480
    .line 2481
    :cond_35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    invoke-virtual {v4, v2}, Ltf/d0;->a(I)Lcom/daamitt/walnut/app/components/Account;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    const-string v5, "getPan(...)"

    .line 2494
    .line 2495
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2499
    .line 2500
    .line 2501
    move-result v3

    .line 2502
    if-nez v3, :cond_36

    .line 2503
    .line 2504
    move-wide/from16 v2, v17

    .line 2505
    .line 2506
    goto :goto_b

    .line 2507
    :cond_36
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v2

    .line 2518
    :goto_b
    cmpg-double v2, v2, v17

    .line 2519
    .line 2520
    if-nez v2, :cond_37

    .line 2521
    .line 2522
    move-wide/from16 v2, v17

    .line 2523
    .line 2524
    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v4, v0}, Ltf/d0;->c(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2528
    .line 2529
    .line 2530
    :cond_37
    invoke-virtual {v1}, Lbi/x0;->v()Ljava/util/ArrayList;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v22

    .line 2534
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    move-object v12, v0

    .line 2539
    check-cast v12, Lbi/y0;

    .line 2540
    .line 2541
    const/16 v43, -0x801

    .line 2542
    .line 2543
    const/16 v44, 0x1

    .line 2544
    .line 2545
    const/4 v13, 0x0

    .line 2546
    const/4 v14, 0x0

    .line 2547
    const/4 v15, 0x0

    .line 2548
    const/16 v16, 0x0

    .line 2549
    .line 2550
    const/16 v17, 0x0

    .line 2551
    .line 2552
    const/16 v18, 0x0

    .line 2553
    .line 2554
    const/16 v19, 0x0

    .line 2555
    .line 2556
    const/16 v20, 0x0

    .line 2557
    .line 2558
    const/16 v21, 0x0

    .line 2559
    .line 2560
    const/16 v23, 0x0

    .line 2561
    .line 2562
    const-wide/16 v24, 0x0

    .line 2563
    .line 2564
    const/16 v26, 0x0

    .line 2565
    .line 2566
    const/16 v27, 0x0

    .line 2567
    .line 2568
    const/16 v28, 0x0

    .line 2569
    .line 2570
    const/16 v29, 0x0

    .line 2571
    .line 2572
    const/16 v30, 0x0

    .line 2573
    .line 2574
    const/16 v31, 0x0

    .line 2575
    .line 2576
    const/16 v32, 0x0

    .line 2577
    .line 2578
    const/16 v33, 0x0

    .line 2579
    .line 2580
    const/16 v34, 0x0

    .line 2581
    .line 2582
    const/16 v35, 0x0

    .line 2583
    .line 2584
    const/16 v36, 0x0

    .line 2585
    .line 2586
    const/16 v37, 0x0

    .line 2587
    .line 2588
    const/16 v38, 0x0

    .line 2589
    .line 2590
    const/16 v39, 0x0

    .line 2591
    .line 2592
    const/16 v40, 0x0

    .line 2593
    .line 2594
    const/16 v41, 0x0

    .line 2595
    .line 2596
    const/16 v42, 0x0

    .line 2597
    .line 2598
    invoke-static/range {v12 .. v44}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2603
    .line 2604
    .line 2605
    iget-object v0, v1, Lbi/x0;->y:Lvf/h;

    .line 2606
    .line 2607
    invoke-virtual {v0}, Lvf/h;->a()V

    .line 2608
    .line 2609
    .line 2610
    :goto_c
    invoke-virtual {v1, v11}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2614
    .line 2615
    return-void

    .line 2616
    :cond_39
    instance-of v2, v0, Lbi/b0;

    .line 2617
    .line 2618
    if-eqz v2, :cond_3b

    .line 2619
    .line 2620
    check-cast v0, Lbi/b0;

    .line 2621
    .line 2622
    iget-wide v2, v0, Lbi/b0;->d:J

    .line 2623
    .line 2624
    invoke-virtual {v7, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    if-eqz v2, :cond_4d

    .line 2629
    .line 2630
    iget-object v0, v0, Lbi/b0;->e:Ljava/lang/String;

    .line 2631
    .line 2632
    if-nez v0, :cond_3a

    .line 2633
    .line 2634
    const-string v0, ""

    .line 2635
    .line 2636
    :cond_3a
    invoke-virtual {v1, v2, v0}, Lbi/x0;->p(Lcom/daamitt/walnut/app/components/Statement;Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2640
    .line 2641
    return-void

    .line 2642
    :cond_3b
    instance-of v2, v0, Lbi/h0;

    .line 2643
    .line 2644
    const-string v8, "getAccountName(...)"

    .line 2645
    .line 2646
    const-wide v17, 0x1cf7c5800L

    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    if-eqz v2, :cond_3d

    .line 2652
    .line 2653
    check-cast v0, Lbi/h0;

    .line 2654
    .line 2655
    iget-wide v2, v0, Lbi/h0;->d:J

    .line 2656
    .line 2657
    invoke-virtual {v7, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    if-eqz v0, :cond_4d

    .line 2662
    .line 2663
    iput-object v0, v1, Lbi/x0;->C:Lcom/daamitt/walnut/app/components/Statement;

    .line 2664
    .line 2665
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 2666
    .line 2667
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v3

    .line 2682
    sub-long v3, v3, v17

    .line 2683
    .line 2684
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v5

    .line 2688
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 2689
    .line 2690
    .line 2691
    move-result-wide v5

    .line 2692
    add-long v5, v5, v17

    .line 2693
    .line 2694
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2695
    .line 2696
    .line 2697
    move-result v0

    .line 2698
    if-ne v0, v9, :cond_3c

    .line 2699
    .line 2700
    const/16 v28, 0x1

    .line 2701
    .line 2702
    goto :goto_d

    .line 2703
    :cond_3c
    const/16 v28, 0x0

    .line 2704
    .line 2705
    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v29

    .line 2709
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v30

    .line 2713
    const/16 v31, 0x0

    .line 2714
    .line 2715
    iget-object v0, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 2716
    .line 2717
    const-string v25, "SelectTxnToLink"

    .line 2718
    .line 2719
    const/16 v27, 0x0

    .line 2720
    .line 2721
    move-object/from16 v24, v0

    .line 2722
    .line 2723
    move-object/from16 v26, v2

    .line 2724
    .line 2725
    invoke-static/range {v24 .. v31}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    new-instance v2, Lbi/r;

    .line 2730
    .line 2731
    const/16 v3, 0x1163

    .line 2732
    .line 2733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v3

    .line 2737
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2741
    .line 2742
    .line 2743
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2744
    .line 2745
    return-void

    .line 2746
    :cond_3d
    instance-of v2, v0, Lbi/z;

    .line 2747
    .line 2748
    if-eqz v2, :cond_3f

    .line 2749
    .line 2750
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 2751
    .line 2752
    check-cast v0, Lbi/z;

    .line 2753
    .line 2754
    iget-object v0, v0, Lbi/z;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v3

    .line 2767
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 2768
    .line 2769
    .line 2770
    move-result-wide v3

    .line 2771
    sub-long v3, v3, v17

    .line 2772
    .line 2773
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v5

    .line 2777
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 2778
    .line 2779
    .line 2780
    move-result-wide v5

    .line 2781
    add-long v5, v5, v17

    .line 2782
    .line 2783
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2784
    .line 2785
    .line 2786
    move-result v0

    .line 2787
    if-ne v0, v9, :cond_3e

    .line 2788
    .line 2789
    const/16 v28, 0x1

    .line 2790
    .line 2791
    goto :goto_e

    .line 2792
    :cond_3e
    const/16 v28, 0x0

    .line 2793
    .line 2794
    :goto_e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v29

    .line 2798
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v30

    .line 2802
    const/16 v31, 0x0

    .line 2803
    .line 2804
    iget-object v0, v1, Lbi/x0;->g:Landroid/app/Application;

    .line 2805
    .line 2806
    const-string v25, "SelectTxnToLink"

    .line 2807
    .line 2808
    const/16 v27, 0x0

    .line 2809
    .line 2810
    move-object/from16 v24, v0

    .line 2811
    .line 2812
    move-object/from16 v26, v2

    .line 2813
    .line 2814
    invoke-static/range {v24 .. v31}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    new-instance v2, Lbi/r;

    .line 2819
    .line 2820
    const/16 v3, 0x11fc

    .line 2821
    .line 2822
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2833
    .line 2834
    return-void

    .line 2835
    :cond_3f
    instance-of v2, v0, Lbi/y;

    .line 2836
    .line 2837
    if-eqz v2, :cond_40

    .line 2838
    .line 2839
    check-cast v0, Lbi/y;

    .line 2840
    .line 2841
    iget-object v0, v0, Lbi/y;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 2842
    .line 2843
    const/4 v3, 0x1

    .line 2844
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 2848
    .line 2849
    .line 2850
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v2

    .line 2854
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v4, v0}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v2

    .line 2868
    new-instance v4, Lbi/u0;

    .line 2869
    .line 2870
    invoke-direct {v4, v1, v0, v6, v3}, Lbi/u0;-><init>(Lbi/x0;Lcom/daamitt/walnut/app/components/Statement;Lkotlin/coroutines/Continuation;I)V

    .line 2871
    .line 2872
    .line 2873
    const/4 v3, 0x3

    .line 2874
    invoke-static {v2, v6, v6, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2875
    .line 2876
    .line 2877
    return-void

    .line 2878
    :cond_40
    instance-of v2, v0, Lbi/m0;

    .line 2879
    .line 2880
    const-string v8, "permission"

    .line 2881
    .line 2882
    const/16 v11, 0x2713

    .line 2883
    .line 2884
    const-string v13, "android.permission.ACCESS_FINE_LOCATION"

    .line 2885
    .line 2886
    const-string v9, "context"

    .line 2887
    .line 2888
    if-eqz v2, :cond_43

    .line 2889
    .line 2890
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-static {v10, v13}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 2900
    .line 2901
    .line 2902
    move-result v2

    .line 2903
    if-nez v2, :cond_41

    .line 2904
    .line 2905
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 2906
    .line 2907
    iget-object v0, v1, Lbi/x0;->D:Ljava/util/Calendar;

    .line 2908
    .line 2909
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2910
    .line 2911
    .line 2912
    move-result-wide v2

    .line 2913
    iget-object v0, v1, Lbi/x0;->E:Ljava/util/Calendar;

    .line 2914
    .line 2915
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2916
    .line 2917
    .line 2918
    move-result-wide v4

    .line 2919
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v0, Landroid/content/Intent;

    .line 2923
    .line 2924
    const-class v7, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 2925
    .line 2926
    invoke-direct {v0, v10, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2927
    .line 2928
    .line 2929
    const-string v7, "startPoint"

    .line 2930
    .line 2931
    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2932
    .line 2933
    .line 2934
    const-string v2, "endPoint"

    .line 2935
    .line 2936
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2937
    .line 2938
    .line 2939
    new-instance v2, Lbi/r;

    .line 2940
    .line 2941
    invoke-direct {v2, v0, v6}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2945
    .line 2946
    .line 2947
    goto :goto_f

    .line 2948
    :cond_41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2949
    .line 2950
    const/16 v3, 0x1d

    .line 2951
    .line 2952
    if-lt v2, v3, :cond_42

    .line 2953
    .line 2954
    check-cast v0, Lbi/m0;

    .line 2955
    .line 2956
    iget-object v0, v0, Lbi/m0;->d:Landroid/app/Activity;

    .line 2957
    .line 2958
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 2959
    .line 2960
    filled-new-array {v13, v2}, [Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v2

    .line 2964
    invoke-static {v0, v2, v11}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 2965
    .line 2966
    .line 2967
    goto :goto_f

    .line 2968
    :cond_42
    check-cast v0, Lbi/m0;

    .line 2969
    .line 2970
    iget-object v0, v0, Lbi/m0;->d:Landroid/app/Activity;

    .line 2971
    .line 2972
    filled-new-array {v13}, [Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    invoke-static {v0, v2, v11}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 2977
    .line 2978
    .line 2979
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2980
    .line 2981
    return-void

    .line 2982
    :cond_43
    instance-of v2, v0, Lbi/j0;

    .line 2983
    .line 2984
    const v6, 0x7f130602

    .line 2985
    .line 2986
    .line 2987
    if-eqz v2, :cond_48

    .line 2988
    .line 2989
    check-cast v0, Lbi/j0;

    .line 2990
    .line 2991
    iget-object v2, v0, Lbi/j0;->d:Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 2992
    .line 2993
    iget v3, v0, Lbi/j0;->e:I

    .line 2994
    .line 2995
    iget-object v0, v0, Lbi/j0;->f:[I

    .line 2996
    .line 2997
    if-ne v3, v11, :cond_47

    .line 2998
    .line 2999
    array-length v3, v0

    .line 3000
    const-string v4, "Pref-LocationPermGiven"

    .line 3001
    .line 3002
    if-nez v3, :cond_44

    .line 3003
    .line 3004
    goto :goto_10

    .line 3005
    :cond_44
    const/16 v20, 0x0

    .line 3006
    .line 3007
    aget v0, v0, v20

    .line 3008
    .line 3009
    if-nez v0, :cond_45

    .line 3010
    .line 3011
    const-string v0, "YES"

    .line 3012
    .line 3013
    invoke-static {v12, v4, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v2, Lpf/g;

    .line 3017
    .line 3018
    invoke-direct {v2, v0}, Lpf/g;-><init>(Ljava/lang/String;)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v15, v2}, Lof/a;->a(Lwm/c;)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v0, Lbi/t;

    .line 3025
    .line 3026
    const v2, 0x7f130750

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    invoke-direct {v0, v2}, Lbi/t;-><init>(Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v0

    .line 3046
    move-object v11, v0

    .line 3047
    check-cast v11, Lbi/y0;

    .line 3048
    .line 3049
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    const v42, -0x40000001    # -1.9999999f

    .line 3057
    .line 3058
    .line 3059
    const/16 v43, 0x1

    .line 3060
    .line 3061
    const/4 v12, 0x0

    .line 3062
    const/4 v13, 0x0

    .line 3063
    const/4 v14, 0x0

    .line 3064
    const/4 v15, 0x0

    .line 3065
    const/16 v16, 0x0

    .line 3066
    .line 3067
    const/16 v17, 0x0

    .line 3068
    .line 3069
    const/16 v18, 0x0

    .line 3070
    .line 3071
    const/16 v19, 0x0

    .line 3072
    .line 3073
    const/16 v20, 0x0

    .line 3074
    .line 3075
    const/16 v21, 0x0

    .line 3076
    .line 3077
    const/16 v22, 0x0

    .line 3078
    .line 3079
    const-wide/16 v23, 0x0

    .line 3080
    .line 3081
    const/16 v25, 0x0

    .line 3082
    .line 3083
    const/16 v26, 0x0

    .line 3084
    .line 3085
    const/16 v27, 0x0

    .line 3086
    .line 3087
    const/16 v28, 0x0

    .line 3088
    .line 3089
    const/16 v29, 0x0

    .line 3090
    .line 3091
    const/16 v30, 0x0

    .line 3092
    .line 3093
    const/16 v31, 0x0

    .line 3094
    .line 3095
    const/16 v32, 0x0

    .line 3096
    .line 3097
    const/16 v33, 0x0

    .line 3098
    .line 3099
    const/16 v34, 0x0

    .line 3100
    .line 3101
    const/16 v35, 0x0

    .line 3102
    .line 3103
    const/16 v36, 0x0

    .line 3104
    .line 3105
    const/16 v37, 0x0

    .line 3106
    .line 3107
    const/16 v38, 0x0

    .line 3108
    .line 3109
    const/16 v39, 0x0

    .line 3110
    .line 3111
    const/16 v41, 0x0

    .line 3112
    .line 3113
    move-object/from16 v40, v0

    .line 3114
    .line 3115
    invoke-static/range {v11 .. v43}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v0

    .line 3119
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3120
    .line 3121
    .line 3122
    goto :goto_12

    .line 3123
    :cond_45
    :goto_10
    invoke-static {v2, v13}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 3124
    .line 3125
    .line 3126
    move-result v0

    .line 3127
    const-string v2, "NO"

    .line 3128
    .line 3129
    if-eqz v0, :cond_46

    .line 3130
    .line 3131
    invoke-static {v12, v4, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3132
    .line 3133
    .line 3134
    goto :goto_11

    .line 3135
    :cond_46
    const-string v0, "NEVER_SHOW_AGAIN"

    .line 3136
    .line 3137
    invoke-static {v12, v4, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3138
    .line 3139
    .line 3140
    :goto_11
    invoke-static {v10}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v0, Lpf/g;

    .line 3144
    .line 3145
    invoke-direct {v0, v2}, Lpf/g;-><init>(Ljava/lang/String;)V

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v15, v0}, Lof/a;->a(Lwm/c;)V

    .line 3149
    .line 3150
    .line 3151
    :cond_47
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3152
    .line 3153
    return-void

    .line 3154
    :cond_48
    sget-object v2, Lbi/w;->g:Lbi/w;

    .line 3155
    .line 3156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v2

    .line 3160
    if-eqz v2, :cond_49

    .line 3161
    .line 3162
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 3163
    .line 3164
    invoke-static {v10}, Lyp/b;->z(Landroid/content/Context;)Landroid/content/Intent;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    new-instance v2, Lbi/r;

    .line 3169
    .line 3170
    const/16 v3, 0x12c6

    .line 3171
    .line 3172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v3

    .line 3176
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3180
    .line 3181
    .line 3182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3183
    .line 3184
    return-void

    .line 3185
    :cond_49
    sget-object v2, Lbi/w;->e:Lbi/w;

    .line 3186
    .line 3187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3188
    .line 3189
    .line 3190
    move-result v2

    .line 3191
    if-eqz v2, :cond_4a

    .line 3192
    .line 3193
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 3194
    .line 3195
    iget-object v0, v1, Lbi/x0;->z:Ljava/lang/String;

    .line 3196
    .line 3197
    invoke-static {v10, v14, v0}, Lri/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v0

    .line 3201
    new-instance v2, Lbi/r;

    .line 3202
    .line 3203
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v3

    .line 3207
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3214
    .line 3215
    return-void

    .line 3216
    :cond_4a
    instance-of v2, v0, Lbi/k0;

    .line 3217
    .line 3218
    if-eqz v2, :cond_4e

    .line 3219
    .line 3220
    check-cast v0, Lbi/k0;

    .line 3221
    .line 3222
    iget-wide v5, v0, Lbi/k0;->d:J

    .line 3223
    .line 3224
    invoke-virtual {v7, v5, v6}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    if-eqz v0, :cond_4d

    .line 3229
    .line 3230
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3231
    .line 3232
    .line 3233
    move-result v2

    .line 3234
    const/4 v6, 0x3

    .line 3235
    if-eq v2, v6, :cond_4b

    .line 3236
    .line 3237
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3238
    .line 3239
    .line 3240
    move-result v2

    .line 3241
    const/4 v5, 0x5

    .line 3242
    if-eq v2, v5, :cond_4b

    .line 3243
    .line 3244
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3245
    .line 3246
    .line 3247
    move-result v2

    .line 3248
    const/4 v5, 0x6

    .line 3249
    if-eq v2, v5, :cond_4b

    .line 3250
    .line 3251
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3252
    .line 3253
    .line 3254
    move-result v2

    .line 3255
    const/4 v5, 0x4

    .line 3256
    if-eq v2, v5, :cond_4b

    .line 3257
    .line 3258
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3259
    .line 3260
    .line 3261
    move-result v2

    .line 3262
    if-eq v2, v3, :cond_4b

    .line 3263
    .line 3264
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3265
    .line 3266
    .line 3267
    move-result v2

    .line 3268
    const/16 v3, 0x11

    .line 3269
    .line 3270
    if-eq v2, v3, :cond_4b

    .line 3271
    .line 3272
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3273
    .line 3274
    .line 3275
    move-result v2

    .line 3276
    const/4 v3, 0x1

    .line 3277
    if-eq v2, v3, :cond_4b

    .line 3278
    .line 3279
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3280
    .line 3281
    .line 3282
    move-result v2

    .line 3283
    const/16 v3, 0x9

    .line 3284
    .line 3285
    if-eq v2, v3, :cond_4b

    .line 3286
    .line 3287
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3288
    .line 3289
    .line 3290
    move-result v2

    .line 3291
    const/16 v3, 0xa

    .line 3292
    .line 3293
    if-eq v2, v3, :cond_4b

    .line 3294
    .line 3295
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3296
    .line 3297
    .line 3298
    move-result v2

    .line 3299
    const/16 v3, 0xb

    .line 3300
    .line 3301
    if-eq v2, v3, :cond_4b

    .line 3302
    .line 3303
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3304
    .line 3305
    .line 3306
    move-result v2

    .line 3307
    const/16 v3, 0xd

    .line 3308
    .line 3309
    if-eq v2, v3, :cond_4b

    .line 3310
    .line 3311
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3312
    .line 3313
    .line 3314
    move-result v2

    .line 3315
    const/16 v3, 0xc

    .line 3316
    .line 3317
    if-eq v2, v3, :cond_4b

    .line 3318
    .line 3319
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3320
    .line 3321
    .line 3322
    move-result v2

    .line 3323
    const/16 v3, 0xe

    .line 3324
    .line 3325
    if-eq v2, v3, :cond_4b

    .line 3326
    .line 3327
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3328
    .line 3329
    .line 3330
    move-result v2

    .line 3331
    const/16 v3, 0xf

    .line 3332
    .line 3333
    if-eq v2, v3, :cond_4b

    .line 3334
    .line 3335
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3336
    .line 3337
    .line 3338
    move-result v2

    .line 3339
    const/16 v3, 0x10

    .line 3340
    .line 3341
    if-eq v2, v3, :cond_4b

    .line 3342
    .line 3343
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 3344
    .line 3345
    .line 3346
    move-result v2

    .line 3347
    const/16 v3, 0x12

    .line 3348
    .line 3349
    if-ne v2, v3, :cond_4c

    .line 3350
    .line 3351
    :cond_4b
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 3352
    .line 3353
    .line 3354
    move-result v2

    .line 3355
    int-to-long v2, v2

    .line 3356
    iget-object v4, v4, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 3357
    .line 3358
    invoke-virtual {v4, v2, v3}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v2

    .line 3362
    if-eqz v2, :cond_4c

    .line 3363
    .line 3364
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 3365
    .line 3366
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 3367
    .line 3368
    .line 3369
    move-result v2

    .line 3370
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v0

    .line 3374
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 3375
    .line 3376
    .line 3377
    move-result-wide v3

    .line 3378
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    new-instance v0, Landroid/content/Intent;

    .line 3382
    .line 3383
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 3384
    .line 3385
    invoke-direct {v0, v10, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3386
    .line 3387
    .line 3388
    const-string v5, "AccountID"

    .line 3389
    .line 3390
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3391
    .line 3392
    .line 3393
    const-string v2, "StartPoint"

    .line 3394
    .line 3395
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3396
    .line 3397
    .line 3398
    new-instance v2, Lbi/r;

    .line 3399
    .line 3400
    const/16 v3, 0x1167

    .line 3401
    .line 3402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v3

    .line 3406
    invoke-direct {v2, v0, v3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 3407
    .line 3408
    .line 3409
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3410
    .line 3411
    .line 3412
    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3413
    .line 3414
    :cond_4d
    return-void

    .line 3415
    :cond_4e
    sget-object v2, Lbi/w;->k:Lbi/w;

    .line 3416
    .line 3417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3418
    .line 3419
    .line 3420
    move-result v0

    .line 3421
    if-eqz v0, :cond_50

    .line 3422
    .line 3423
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v0

    .line 3427
    move-object v14, v0

    .line 3428
    check-cast v14, Lbi/y0;

    .line 3429
    .line 3430
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3434
    .line 3435
    .line 3436
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3437
    .line 3438
    .line 3439
    invoke-static {v10, v13}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 3440
    .line 3441
    .line 3442
    move-result v0

    .line 3443
    if-nez v0, :cond_4f

    .line 3444
    .line 3445
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v0

    .line 3449
    :goto_13
    move-object/from16 v43, v0

    .line 3450
    .line 3451
    goto :goto_14

    .line 3452
    :cond_4f
    const v0, 0x7f1302cd

    .line 3453
    .line 3454
    .line 3455
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v0

    .line 3459
    goto :goto_13

    .line 3460
    :goto_14
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3461
    .line 3462
    .line 3463
    const v45, -0x40000001    # -1.9999999f

    .line 3464
    .line 3465
    .line 3466
    const/16 v46, 0x1

    .line 3467
    .line 3468
    const/4 v15, 0x0

    .line 3469
    const/16 v16, 0x0

    .line 3470
    .line 3471
    const/16 v17, 0x0

    .line 3472
    .line 3473
    const/16 v18, 0x0

    .line 3474
    .line 3475
    const/16 v19, 0x0

    .line 3476
    .line 3477
    const/16 v20, 0x0

    .line 3478
    .line 3479
    const/16 v21, 0x0

    .line 3480
    .line 3481
    const/16 v22, 0x0

    .line 3482
    .line 3483
    const/16 v23, 0x0

    .line 3484
    .line 3485
    const/16 v24, 0x0

    .line 3486
    .line 3487
    const/16 v25, 0x0

    .line 3488
    .line 3489
    const-wide/16 v26, 0x0

    .line 3490
    .line 3491
    const/16 v28, 0x0

    .line 3492
    .line 3493
    const/16 v29, 0x0

    .line 3494
    .line 3495
    const/16 v30, 0x0

    .line 3496
    .line 3497
    const/16 v31, 0x0

    .line 3498
    .line 3499
    const/16 v32, 0x0

    .line 3500
    .line 3501
    const/16 v33, 0x0

    .line 3502
    .line 3503
    const/16 v34, 0x0

    .line 3504
    .line 3505
    const/16 v35, 0x0

    .line 3506
    .line 3507
    const/16 v36, 0x0

    .line 3508
    .line 3509
    const/16 v37, 0x0

    .line 3510
    .line 3511
    const/16 v38, 0x0

    .line 3512
    .line 3513
    const/16 v39, 0x0

    .line 3514
    .line 3515
    const/16 v40, 0x0

    .line 3516
    .line 3517
    const/16 v41, 0x0

    .line 3518
    .line 3519
    const/16 v42, 0x0

    .line 3520
    .line 3521
    const/16 v44, 0x0

    .line 3522
    .line 3523
    invoke-static/range {v14 .. v46}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v0

    .line 3527
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3528
    .line 3529
    .line 3530
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3531
    .line 3532
    return-void

    .line 3533
    :cond_50
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3534
    .line 3535
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3536
    .line 3537
    .line 3538
    throw v0

    .line 3539
    :sswitch_data_0
    .sparse-switch
        0x115d -> :sswitch_5
        0x1160 -> :sswitch_5
        0x1161 -> :sswitch_5
        0x1163 -> :sswitch_4
        0x1167 -> :sswitch_5
        0x117c -> :sswitch_5
        0x117e -> :sswitch_5
        0x119b -> :sswitch_3
        0x119d -> :sswitch_5
        0x11b4 -> :sswitch_5
        0x11f8 -> :sswitch_2
        0x11f9 -> :sswitch_5
        0x11fa -> :sswitch_5
        0x11fc -> :sswitch_1
        0x12c6 -> :sswitch_0
        0x12d6 -> :sswitch_2
    .end sparse-switch
.end method

.method public final r()Lbi/a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "monthStart "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " monthEnd "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "SummaryViewModel"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, v0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 69
    .line 70
    invoke-virtual {v5, v1, v3}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-double v7, v1

    .line 84
    div-double v7, v5, v7

    .line 85
    .line 86
    const-string v9, "Pref-Credit-Limit"

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    iget-object v11, v0, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    invoke-interface {v11, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    new-instance v10, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v11, "budget "

    .line 98
    .line 99
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v11, "monthlySpend"

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v4, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v10, "roundOffNumber(...)"

    .line 121
    .line 122
    iget-object v11, v0, Lbi/x0;->g:Landroid/app/Application;

    .line 123
    .line 124
    if-lez v9, :cond_5

    .line 125
    .line 126
    int-to-double v12, v9

    .line 127
    sub-double v14, v12, v5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v2, v1

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move/from16 v16, v2

    .line 143
    .line 144
    const-string v2, " daysLeft "

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " daysOver "

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " budget "

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, " monthlySpend "

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " remainingAmount"

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v1, 0x0

    .line 189
    .line 190
    cmpl-double v3, v14, v1

    .line 191
    .line 192
    move-wide/from16 v17, v1

    .line 193
    .line 194
    iget-object v1, v0, Lbi/x0;->r:Ljava/text/NumberFormat;

    .line 195
    .line 196
    iget-object v2, v0, Lbi/x0;->p:Ljava/text/NumberFormat;

    .line 197
    .line 198
    if-lez v3, :cond_3

    .line 199
    .line 200
    if-lez v16, :cond_0

    .line 201
    .line 202
    add-int/lit8 v3, v16, 0x1

    .line 203
    .line 204
    move-wide/from16 v20, v12

    .line 205
    .line 206
    int-to-double v12, v3

    .line 207
    div-double/2addr v14, v12

    .line 208
    goto :goto_0

    .line 209
    :cond_0
    move-wide/from16 v20, v12

    .line 210
    .line 211
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v12, " perDaySafeAvg : "

    .line 214
    .line 215
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v12, " perDaySpentAvg "

    .line 222
    .line 223
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    cmpg-double v3, v14, v7

    .line 237
    .line 238
    const-string v4, "getString(...)"

    .line 239
    .line 240
    if-nez v3, :cond_1

    .line 241
    .line 242
    const v1, 0x7f130664

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    move-object/from16 v17, v1

    .line 253
    .line 254
    move-wide v1, v14

    .line 255
    const v14, 0x7f060463

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_1
    if-gez v3, :cond_2

    .line 261
    .line 262
    div-double v12, v5, v20

    .line 263
    .line 264
    invoke-virtual {v1, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v2, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v12, 0x7f130746

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_2
    move-object v13, v4

    .line 292
    const v12, 0x7f130746

    .line 293
    .line 294
    .line 295
    div-double v3, v5, v20

    .line 296
    .line 297
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v11, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_3
    move-wide/from16 v20, v12

    .line 322
    .line 323
    cmpg-double v3, v14, v17

    .line 324
    .line 325
    if-gez v3, :cond_4

    .line 326
    .line 327
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v2, 0x7f13073a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_4
    div-double v3, v5, v20

    .line 351
    .line 352
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const v12, 0x7f130746

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_2
    const v12, 0x7f060459

    .line 379
    .line 380
    .line 381
    move-wide/from16 v22, v17

    .line 382
    .line 383
    move-object/from16 v17, v1

    .line 384
    .line 385
    move-wide/from16 v1, v22

    .line 386
    .line 387
    move v14, v12

    .line 388
    :goto_3
    double-to-float v3, v5

    .line 389
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v11, v4}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    int-to-float v5, v9

    .line 401
    div-float v13, v3, v5

    .line 402
    .line 403
    double-to-float v3, v7

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v11, v3}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    double-to-float v1, v1

    .line 416
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v11, v1}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v12, Lbi/a;

    .line 428
    .line 429
    const/16 v19, 0x1

    .line 430
    .line 431
    move-object/from16 v16, v1

    .line 432
    .line 433
    move-object/from16 v18, v4

    .line 434
    .line 435
    invoke-direct/range {v12 .. v19}, Lbi/a;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    return-object v12

    .line 439
    :cond_5
    new-instance v1, Lbi/a;

    .line 440
    .line 441
    double-to-float v2, v7

    .line 442
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v11, v2}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    double-to-float v3, v5

    .line 454
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v11, v3}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/16 v4, 0x5b

    .line 466
    .line 467
    invoke-direct {v1, v2, v3, v4}, Lbi/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    return-object v1
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 6
    .line 7
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 8
    .line 9
    new-instance v2, Lbi/v0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lbi/v0;-><init>(Lbi/x0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t()V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 10
    .line 11
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 12
    .line 13
    const-string v3, "start"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-static {v4, v2}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 24
    .line 25
    const-string v5, "notification"

    .line 26
    .line 27
    iget-object v6, v0, Lbi/x0;->g:Landroid/app/Application;

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    iget-wide v9, v0, Lbi/x0;->G:J

    .line 32
    .line 33
    iget v11, v0, Lbi/x0;->F:I

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    if-ne v11, v12, :cond_1

    .line 37
    .line 38
    cmp-long v13, v9, v7

    .line 39
    .line 40
    if-lez v13, :cond_0

    .line 41
    .line 42
    iget-object v13, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v13, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v13, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v13}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v5, Landroid/app/NotificationManager;

    .line 64
    .line 65
    const/16 v2, 0x1397

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    cmp-long v13, v9, v7

    .line 72
    .line 73
    if-lez v13, :cond_2

    .line 74
    .line 75
    iget-object v13, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 76
    .line 77
    invoke-virtual {v13, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v13, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 81
    .line 82
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v5, Landroid/app/NotificationManager;

    .line 96
    .line 97
    const/16 v2, 0x1396

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 107
    .line 108
    const-string v5, "end"

    .line 109
    .line 110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v2}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 114
    .line 115
    .line 116
    const/16 v13, 0xc

    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    const/4 v15, 0x6

    .line 120
    if-ne v11, v12, :cond_4

    .line 121
    .line 122
    move-wide/from16 v16, v7

    .line 123
    .line 124
    iget-object v7, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 125
    .line 126
    iget-object v8, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 127
    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-virtual {v7, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 135
    .line 136
    .line 137
    cmp-long v2, v9, v16

    .line 138
    .line 139
    if-lez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 142
    .line 143
    invoke-virtual {v2, v15, v14}, Ljava/util/Calendar;->add(II)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 147
    .line 148
    const/4 v3, -0x1

    .line 149
    invoke-virtual {v2, v13, v3}, Ljava/util/Calendar;->add(II)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    const/16 v7, 0x3b

    .line 157
    .line 158
    invoke-virtual {v2, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 162
    .line 163
    const/16 v3, 0xe

    .line 164
    .line 165
    const/16 v7, 0x3e7

    .line 166
    .line 167
    invoke-virtual {v2, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 172
    .line 173
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object/from16 v18, v3

    .line 181
    .line 182
    move-wide/from16 v16, v7

    .line 183
    .line 184
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 185
    .line 186
    iget-object v3, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 196
    .line 197
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    const/4 v2, 0x0

    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iget-object v2, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Lbi/x0;->I:I

    .line 226
    .line 227
    if-ne v2, v12, :cond_5

    .line 228
    .line 229
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v8}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v15, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v2, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    iget-object v13, v0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-virtual {v13, v12, v15, v7, v14}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    const-wide/16 v25, 0x0

    .line 282
    .line 283
    cmpl-double v7, v14, v25

    .line 284
    .line 285
    const v27, 0x7f0803c9

    .line 286
    .line 287
    .line 288
    const v28, 0x7f0803c8

    .line 289
    .line 290
    .line 291
    if-lez v7, :cond_6

    .line 292
    .line 293
    new-instance v12, Lkotlin/q;

    .line 294
    .line 295
    const v29, 0x7f08012d

    .line 296
    .line 297
    .line 298
    move/from16 v30, v7

    .line 299
    .line 300
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const v29, 0x7f060175

    .line 305
    .line 306
    .line 307
    move-wide/from16 v31, v9

    .line 308
    .line 309
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-direct {v12, v7, v9, v10}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    move/from16 v30, v7

    .line 322
    .line 323
    move-wide/from16 v31, v9

    .line 324
    .line 325
    new-instance v12, Lkotlin/q;

    .line 326
    .line 327
    const v7, 0x7f0803c4

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const v9, 0x7f060178

    .line 335
    .line 336
    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-direct {v12, v7, v9, v10}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v7, v12, Lkotlin/q;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v7, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v51

    .line 356
    iget-object v7, v12, Lkotlin/q;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v7, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v52

    .line 364
    iget-object v7, v12, Lkotlin/q;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v50

    .line 372
    if-lez v30, :cond_7

    .line 373
    .line 374
    move/from16 v35, v28

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_7
    move/from16 v35, v27

    .line 378
    .line 379
    :goto_5
    const-wide/16 v27, 0x5

    .line 380
    .line 381
    const-wide/16 v9, -0x1

    .line 382
    .line 383
    const-string v7, "Pref-SummaryStatRemoteConfig"

    .line 384
    .line 385
    const-string v12, ""

    .line 386
    .line 387
    move-object/from16 v29, v3

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    if-ne v11, v3, :cond_9

    .line 391
    .line 392
    invoke-interface {v4, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v33

    .line 396
    cmp-long v3, v33, v27

    .line 397
    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    const v3, 0x7f1306af

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    :goto_6
    move-object/from16 v48, v3

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_8
    move-object/from16 v48, v12

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_9
    iget-object v3, v0, Lbi/x0;->H:Ljava/lang/String;

    .line 414
    .line 415
    const-string v11, "LastWeekSummary"

    .line 416
    .line 417
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    const v3, 0x7f130337

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_6

    .line 431
    :cond_a
    const v3, 0x7f1306a1

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    goto :goto_6

    .line 439
    :goto_7
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget v3, v0, Lbi/x0;->I:I

    .line 443
    .line 444
    const/16 v11, 0x20

    .line 445
    .line 446
    const/4 v9, 0x5

    .line 447
    const/4 v10, 0x2

    .line 448
    if-ne v3, v10, :cond_e

    .line 449
    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 456
    .line 457
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v5}, Lyj/m;->c(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v5, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 472
    .line 473
    invoke-virtual {v5, v10, v10, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    cmp-long v5, v31, v16

    .line 485
    .line 486
    if-lez v5, :cond_d

    .line 487
    .line 488
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 489
    .line 490
    iget-object v10, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 491
    .line 492
    const/16 v11, 0xc

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/util/Calendar;->get(I)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-lez v10, :cond_b

    .line 499
    .line 500
    const-string v10, "h:mm a"

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_b
    const-string v10, "h a"

    .line 504
    .line 505
    :goto_8
    invoke-direct {v5, v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 506
    .line 507
    .line 508
    const-wide/16 v10, -0x1

    .line 509
    .line 510
    invoke-interface {v4, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    cmp-long v7, v10, v27

    .line 515
    .line 516
    if-eqz v7, :cond_c

    .line 517
    .line 518
    new-instance v7, Lkotlin/Pair;

    .line 519
    .line 520
    iget-object v10, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 521
    .line 522
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v5, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const v10, 0x7f130609

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_c
    new-instance v7, Lkotlin/Pair;

    .line 547
    .line 548
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_d
    new-instance v7, Lkotlin/Pair;

    .line 554
    .line 555
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_e
    iget-object v3, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 561
    .line 562
    move-object/from16 v7, v18

    .line 563
    .line 564
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v7, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 568
    .line 569
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v7}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    const-string v5, " - "

    .line 577
    .line 578
    if-eqz v3, :cond_f

    .line 579
    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    iget-object v7, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 586
    .line 587
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    invoke-static {v7}, Lyj/m;->c(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object v5, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 602
    .line 603
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-static {v5}, Lyj/m;->c(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const/16 v5, 0x20

    .line 615
    .line 616
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget-object v5, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 620
    .line 621
    const/4 v10, 0x2

    .line 622
    invoke-virtual {v5, v10, v10, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    goto :goto_9

    .line 634
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    iget-object v7, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 640
    .line 641
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-static {v7}, Lyj/m;->c(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const/16 v7, 0x20

    .line 653
    .line 654
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-object v10, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 658
    .line 659
    const/4 v7, 0x2

    .line 660
    const/4 v11, 0x1

    .line 661
    invoke-virtual {v10, v7, v11, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v5, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 672
    .line 673
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-static {v5}, Lyj/m;->c(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const/16 v5, 0x20

    .line 685
    .line 686
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object v5, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 690
    .line 691
    invoke-virtual {v5, v7, v11, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    :goto_9
    new-instance v7, Lkotlin/Pair;

    .line 703
    .line 704
    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_a
    const-string v3, "component1(...)"

    .line 708
    .line 709
    iget-object v5, v7, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v49, v5

    .line 715
    .line 716
    check-cast v49, Ljava/lang/String;

    .line 717
    .line 718
    const-string v3, "component2(...)"

    .line 719
    .line 720
    iget-object v5, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v38, v5

    .line 726
    .line 727
    check-cast v38, Ljava/lang/String;

    .line 728
    .line 729
    new-instance v34, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v3}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v3}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 752
    .line 753
    .line 754
    new-instance v5, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v7, "monthStart "

    .line 757
    .line 758
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v7, " monthEnd "

    .line 769
    .line 770
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const-string v5, "SummaryViewModel"

    .line 785
    .line 786
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v3}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 797
    .line 798
    .line 799
    iget-object v7, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 800
    .line 801
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 806
    .line 807
    .line 808
    const/4 v7, -0x1

    .line 809
    const/4 v10, 0x6

    .line 810
    invoke-virtual {v3, v10, v7}, Ljava/util/Calendar;->add(II)V

    .line 811
    .line 812
    .line 813
    invoke-static {v3}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v4, v7}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v7}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v1}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 844
    .line 845
    .line 846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const-string v10, "setupWeeklySpendChart last week "

    .line 849
    .line 850
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const/16 v10, 0x20

    .line 861
    .line 862
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    const-string v10, "dayStart begins "

    .line 882
    .line 883
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v10, " weekEnd: "

    .line 894
    .line 895
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    iget-object v1, v13, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v8, v2}, Lyj/m;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    const/16 v22, 0x1

    .line 922
    .line 923
    add-int/lit8 v10, v10, 0x1

    .line 924
    .line 925
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_14

    .line 930
    .line 931
    new-array v10, v10, [D

    .line 932
    .line 933
    new-instance v11, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 934
    .line 935
    invoke-direct {v11}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    const-string v9, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 939
    .line 940
    invoke-virtual {v11, v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    new-instance v9, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    const-string v11, "walnutTransactions.type in ( "

    .line 946
    .line 947
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->stringTxnTypes()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v11, "  )  and walnutTransactions.flags & 16 = 0 and walnutTransactions.flags &  8 = 0 and walnutTransactions.flags  & 32  = 0 and walnutTransactions.flags & 128 = 0  AND walnutAccounts.flags & 16 = 0  and txnDate between "

    .line 958
    .line 959
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    move-object/from16 v23, v10

    .line 967
    .line 968
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v10, " AND "

    .line 976
    .line 977
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 985
    .line 986
    .line 987
    move-result-wide v10

    .line 988
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v42

    .line 995
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    invoke-virtual {v9}, Ljava/util/TimeZone;->getRawOffset()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    int-to-long v10, v10

    .line 1008
    invoke-virtual {v9}, Ljava/util/TimeZone;->getDSTSavings()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    move-wide/from16 v27, v10

    .line 1013
    .line 1014
    int-to-long v9, v9

    .line 1015
    add-long v10, v27, v9

    .line 1016
    .line 1017
    const-wide/32 v27, 0x36ee80

    .line 1018
    .line 1019
    .line 1020
    move-wide/from16 v30, v10

    .line 1021
    .line 1022
    div-long v9, v30, v27

    .line 1023
    .line 1024
    rem-long v27, v30, v27

    .line 1025
    .line 1026
    const-wide/32 v30, 0xea60

    .line 1027
    .line 1028
    .line 1029
    move-object v11, v6

    .line 1030
    move-object/from16 v24, v7

    .line 1031
    .line 1032
    div-long v6, v27, v30

    .line 1033
    .line 1034
    move-object/from16 v27, v3

    .line 1035
    .line 1036
    const-string v3, "strftime(\'%j\',date(txnDate/1000,\'unixepoch\',\'"

    .line 1037
    .line 1038
    move-object/from16 v28, v11

    .line 1039
    .line 1040
    const-string v11, " hours\',\'"

    .line 1041
    .line 1042
    invoke-static {v3, v9, v10, v11}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    const-string v9, " minutes\')) as Day"

    .line 1047
    .line 1048
    invoke-static {v6, v7, v9, v3}, Lx/v;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    const-string v6, "SUM(amount) as Amount "

    .line 1053
    .line 1054
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v41

    .line 1058
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1059
    .line 1060
    const/16 v46, 0x0

    .line 1061
    .line 1062
    const/16 v47, 0x0

    .line 1063
    .line 1064
    const-string v40, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 1065
    .line 1066
    const/16 v43, 0x0

    .line 1067
    .line 1068
    const-string v44, "Day"

    .line 1069
    .line 1070
    const/16 v45, 0x0

    .line 1071
    .line 1072
    move-object/from16 v39, v1

    .line 1073
    .line 1074
    invoke-virtual/range {v39 .. v47}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-eqz v1, :cond_12

    .line 1079
    .line 1080
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-lez v3, :cond_12

    .line 1085
    .line 1086
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1087
    .line 1088
    .line 1089
    const/4 v10, 0x6

    .line 1090
    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-virtual {v8, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_12

    .line 1103
    .line 1104
    const-string v7, "Day"

    .line 1105
    .line 1106
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    const-string v9, "Amount"

    .line 1115
    .line 1116
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    float-to-double v9, v9

    .line 1125
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1129
    :goto_c
    const/4 v11, -0x1

    .line 1130
    goto :goto_d

    .line 1131
    :catch_0
    const/4 v7, -0x1

    .line 1132
    goto :goto_c

    .line 1133
    :goto_d
    if-eq v7, v11, :cond_11

    .line 1134
    .line 1135
    if-lt v7, v3, :cond_10

    .line 1136
    .line 1137
    sub-int/2addr v7, v3

    .line 1138
    aput-wide v9, v23, v7

    .line 1139
    .line 1140
    goto :goto_e

    .line 1141
    :cond_10
    sub-int v19, v6, v3

    .line 1142
    .line 1143
    add-int v19, v19, v7

    .line 1144
    .line 1145
    aput-wide v9, v23, v19

    .line 1146
    .line 1147
    :cond_11
    :goto_e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_b

    .line 1151
    :cond_12
    if-eqz v1, :cond_13

    .line 1152
    .line 1153
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1154
    .line 1155
    .line 1156
    :cond_13
    move-object/from16 v10, v23

    .line 1157
    .line 1158
    goto :goto_f

    .line 1159
    :cond_14
    move-object/from16 v27, v3

    .line 1160
    .line 1161
    move-object/from16 v28, v6

    .line 1162
    .line 1163
    move-object/from16 v24, v7

    .line 1164
    .line 1165
    const/4 v10, 0x0

    .line 1166
    :goto_f
    const/4 v1, 0x0

    .line 1167
    :goto_10
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    const/4 v6, 0x7

    .line 1172
    if-nez v3, :cond_15

    .line 1173
    .line 1174
    if-ge v1, v6, :cond_16

    .line 1175
    .line 1176
    :cond_15
    move-object/from16 v11, v28

    .line 1177
    .line 1178
    move-object/from16 v9, v29

    .line 1179
    .line 1180
    move-object/from16 v3, v34

    .line 1181
    .line 1182
    const/4 v7, 0x0

    .line 1183
    goto/16 :goto_13

    .line 1184
    .line 1185
    :cond_16
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual/range {v27 .. v27}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    const/4 v7, 0x0

    .line 1198
    invoke-virtual {v13, v7, v1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v1

    .line 1202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v6, "setupWeeklySpendChart lastWeekTotal: "

    .line 1205
    .line 1206
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    const-string v6, " currentTotal "

    .line 1213
    .line 1214
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    cmpl-double v3, v1, v25

    .line 1228
    .line 1229
    if-lez v3, :cond_1b

    .line 1230
    .line 1231
    sub-double v6, v14, v1

    .line 1232
    .line 1233
    div-double/2addr v6, v1

    .line 1234
    const/16 v8, 0x64

    .line 1235
    .line 1236
    int-to-double v8, v8

    .line 1237
    mul-double/2addr v8, v6

    .line 1238
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v10

    .line 1242
    cmp-long v10, v10, v16

    .line 1243
    .line 1244
    if-nez v10, :cond_17

    .line 1245
    .line 1246
    new-instance v6, Lkotlin/Pair;

    .line 1247
    .line 1248
    move-object/from16 v9, v29

    .line 1249
    .line 1250
    invoke-direct {v6, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_17
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    cmpg-double v8, v8, v10

    .line 1260
    .line 1261
    if-gez v8, :cond_19

    .line 1262
    .line 1263
    new-instance v8, Lkotlin/Pair;

    .line 1264
    .line 1265
    iget-object v11, v0, Lbi/x0;->r:Ljava/text/NumberFormat;

    .line 1266
    .line 1267
    const v13, 0x7f080248

    .line 1268
    .line 1269
    .line 1270
    const v16, 0x7f080307

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v9

    .line 1277
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    cmpl-double v6, v6, v25

    .line 1282
    .line 1283
    if-ltz v6, :cond_18

    .line 1284
    .line 1285
    goto :goto_11

    .line 1286
    :cond_18
    move/from16 v16, v13

    .line 1287
    .line 1288
    :goto_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v6, v8

    .line 1296
    goto :goto_12

    .line 1297
    :cond_19
    const v13, 0x7f080248

    .line 1298
    .line 1299
    .line 1300
    const v16, 0x7f080307

    .line 1301
    .line 1302
    .line 1303
    cmpl-double v6, v6, v25

    .line 1304
    .line 1305
    if-lez v6, :cond_1a

    .line 1306
    .line 1307
    new-instance v6, Lkotlin/Pair;

    .line 1308
    .line 1309
    const-string v7, "> 1000% "

    .line 1310
    .line 1311
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_12

    .line 1319
    :cond_1a
    new-instance v6, Lkotlin/Pair;

    .line 1320
    .line 1321
    const-string v7, "< 1000% "

    .line 1322
    .line 1323
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_12

    .line 1331
    :cond_1b
    move-object/from16 v9, v29

    .line 1332
    .line 1333
    new-instance v6, Lkotlin/Pair;

    .line 1334
    .line 1335
    invoke-direct {v6, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_12
    iget-object v7, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1339
    .line 1340
    move-object/from16 v36, v7

    .line 1341
    .line 1342
    check-cast v36, Ljava/lang/String;

    .line 1343
    .line 1344
    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v6, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v37

    .line 1352
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    move-object/from16 v33, v6

    .line 1357
    .line 1358
    check-cast v33, Lbi/y0;

    .line 1359
    .line 1360
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v6, v0, Lbi/x0;->p:Ljava/text/NumberFormat;

    .line 1364
    .line 1365
    invoke-virtual {v6, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const-string v7, "format(...)"

    .line 1370
    .line 1371
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    const-string v7, "Pref-Backup-Restore"

    .line 1375
    .line 1376
    const/4 v11, 0x1

    .line 1377
    invoke-interface {v4, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    xor-int/lit8 v59, v4, 0x1

    .line 1382
    .line 1383
    if-lez v3, :cond_1c

    .line 1384
    .line 1385
    iget v3, v0, Lbi/x0;->I:I

    .line 1386
    .line 1387
    if-ne v3, v11, :cond_1c

    .line 1388
    .line 1389
    iget-object v3, v0, Lbi/x0;->q:Ljava/text/NumberFormat;

    .line 1390
    .line 1391
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    const v2, 0x7f13062e

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v11, v28

    .line 1403
    .line 1404
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    :cond_1c
    move-object/from16 v58, v12

    .line 1409
    .line 1410
    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    const v64, -0xc0fc07f

    .line 1414
    .line 1415
    .line 1416
    const/16 v65, 0x1

    .line 1417
    .line 1418
    const/16 v39, 0x0

    .line 1419
    .line 1420
    const/16 v40, 0x0

    .line 1421
    .line 1422
    const/16 v41, 0x0

    .line 1423
    .line 1424
    const/16 v42, 0x0

    .line 1425
    .line 1426
    const/16 v43, 0x0

    .line 1427
    .line 1428
    const/16 v44, 0x0

    .line 1429
    .line 1430
    const-wide/16 v45, 0x0

    .line 1431
    .line 1432
    const/16 v53, 0x0

    .line 1433
    .line 1434
    const/16 v54, 0x0

    .line 1435
    .line 1436
    const/16 v55, 0x0

    .line 1437
    .line 1438
    const/16 v56, 0x0

    .line 1439
    .line 1440
    const/16 v57, 0x0

    .line 1441
    .line 1442
    const/16 v60, 0x0

    .line 1443
    .line 1444
    const/16 v61, 0x0

    .line 1445
    .line 1446
    const/16 v62, 0x0

    .line 1447
    .line 1448
    const/16 v63, 0x0

    .line 1449
    .line 1450
    move-object/from16 v47, v6

    .line 1451
    .line 1452
    invoke-static/range {v33 .. v65}, Lbi/y0;->a(Lbi/y0;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;ZZLzs/g;Ljava/lang/String;Lbi/a;II)Lbi/y0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    const-string v2, "Start "

    .line 1462
    .line 1463
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v2, v0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    const-string v2, " end "

    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    iget-object v2, v0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0}, Lbi/x0;->s()V

    .line 1497
    .line 1498
    .line 1499
    return-void

    .line 1500
    :goto_13
    sget-object v19, Lyj/m;->a:Lyj/l;

    .line 1501
    .line 1502
    invoke-static {v8}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v7}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v6, Lhd/a;

    .line 1520
    .line 1521
    invoke-direct {v6}, Lhd/a;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    if-eqz v10, :cond_1d

    .line 1525
    .line 1526
    array-length v7, v10

    .line 1527
    if-ge v1, v7, :cond_1d

    .line 1528
    .line 1529
    aget-wide v20, v10, v1

    .line 1530
    .line 1531
    move v7, v1

    .line 1532
    move-wide/from16 v0, v20

    .line 1533
    .line 1534
    goto :goto_14

    .line 1535
    :cond_1d
    move v7, v1

    .line 1536
    move-wide/from16 v0, v25

    .line 1537
    .line 1538
    :goto_14
    iput-wide v0, v6, Lhd/a;->b:D

    .line 1539
    .line 1540
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1541
    .line 1542
    move-object/from16 v19, v2

    .line 1543
    .line 1544
    const/4 v1, 0x1

    .line 1545
    const/4 v2, 0x7

    .line 1546
    invoke-virtual {v8, v2, v1, v0}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    iput-object v0, v6, Lhd/a;->a:Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v1

    .line 1556
    iput-wide v1, v6, Lhd/a;->d:J

    .line 1557
    .line 1558
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    const/4 v0, 0x5

    .line 1562
    const/4 v1, 0x1

    .line 1563
    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 1564
    .line 1565
    .line 1566
    add-int/lit8 v2, v7, 0x1

    .line 1567
    .line 1568
    move-object/from16 v0, p0

    .line 1569
    .line 1570
    move v1, v2

    .line 1571
    move-object/from16 v34, v3

    .line 1572
    .line 1573
    move-object/from16 v29, v9

    .line 1574
    .line 1575
    move-object/from16 v28, v11

    .line 1576
    .line 1577
    move-object/from16 v2, v19

    .line 1578
    .line 1579
    goto/16 :goto_10
.end method

.method public final u(Lpi/l;Lr5/x;Z)V
    .locals 7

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
    iget-object v3, p0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iput-object v1, p0, Lbi/x0;->J:Lcom/daamitt/walnut/app/components/Transaction;

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lyj/h0;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "getString(...)"

    .line 50
    .line 51
    const v3, 0x7f130276

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lbi/x0;->g:Landroid/app/Application;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lbi/r0;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v3, p0, v1}, Lbi/r0;-><init>(Lbi/x0;I)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lbi/s0;

    .line 73
    .line 74
    invoke-direct {v4, v1, p0, p3}, Lbi/s0;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lbi/r0;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v5, p0, v1}, Lbi/r0;-><init>(Lbi/x0;I)V

    .line 81
    .line 82
    .line 83
    move-object v1, p2

    .line 84
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v1, v2

    .line 90
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6, p2}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_1
    if-eqz p2, :cond_4

    .line 102
    .line 103
    sget p2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lpi/l;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lbi/r;

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    const/16 p3, 0x12d6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 p3, 0x11f8

    .line 122
    .line 123
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p2, p1, p3}, Lbi/r;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbi/x0;->i:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lbi/x0;->D:Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbi/x0;->E:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v3, 0x6

    .line 47
    iget v4, p0, Lbi/x0;->F:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "Getting bills from "

    .line 80
    .line 81
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, " to "

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v4, "SummaryViewModel"

    .line 108
    .line 109
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v10, 0x1

    .line 126
    iget-object v5, p0, Lbi/x0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v5, "Read "

    .line 137
    .line 138
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " Statements from DB "

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v5, 0x5

    .line 181
    if-eq v4, v5, :cond_2

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eq v4, v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/4 v5, 0x7

    .line 194
    if-eq v4, v5, :cond_2

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/16 v5, 0x11

    .line 201
    .line 202
    if-ne v4, v5, :cond_3

    .line 203
    .line 204
    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_1

    .line 216
    .line 217
    iget-object v4, p0, Lbi/x0;->k:Lgh/j;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-virtual {v4, v1, v5}, Lgh/j;->b(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/Integer;)Lgh/h;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    return-object v2
.end method
