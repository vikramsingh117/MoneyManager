.class public final Ljh/h;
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

.field public final h:Ltf/d0;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Lof/a;

.field public final k:Lgh/j;

.field public final l:Lvf/h;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Lcom/daamitt/walnut/app/components/Transaction;

.field public q:Z

.field public r:Lcom/daamitt/walnut/app/components/Statement;

.field public s:Landroid/content/Intent;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Ltf/d0;Lcom/daamitt/walnut/app/database/b;Lof/a;Lgh/j;Lvf/h;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reminderRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pfmEventsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "shortSmsToDuesStateMapper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "walnutAlarmScheduler"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljh/h;->g:Landroid/app/Application;

    .line 40
    .line 41
    iput-object p3, p0, Ljh/h;->h:Ltf/d0;

    .line 42
    .line 43
    iput-object p4, p0, Ljh/h;->i:Lcom/daamitt/walnut/app/database/b;

    .line 44
    .line 45
    iput-object p5, p0, Ljh/h;->j:Lof/a;

    .line 46
    .line 47
    iput-object p6, p0, Ljh/h;->k:Lgh/j;

    .line 48
    .line 49
    iput-object p7, p0, Ljh/h;->l:Lvf/h;

    .line 50
    .line 51
    const-string p1, "OverdueRemindersVM"

    .line 52
    .line 53
    iput-object p1, p0, Ljh/h;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "AccountID"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    iput p1, p0, Ljh/h;->n:I

    .line 72
    .line 73
    const-string p3, "AccountName"

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    const-string p3, ""

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    move-object p2, p3

    .line 86
    :cond_1
    iput-object p2, p0, Ljh/h;->o:Ljava/lang/String;

    .line 87
    .line 88
    const/16 p2, -0x64

    .line 89
    .line 90
    iput p2, p0, Ljh/h;->t:I

    .line 91
    .line 92
    new-instance p2, Ljh/f;

    .line 93
    .line 94
    new-instance p5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 95
    .line 96
    invoke-direct {p5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 p6, 0x1

    .line 100
    invoke-direct {p2, p6, p3, p5}, Ljh/f;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    int-to-long p1, p1

    .line 107
    invoke-virtual {p4, p1, p2}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Ljh/h;->n:I

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Ljh/h;->j()V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object p3, Lak/o;->d:Lak/o;

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object p3, Lak/o;->C:Lak/o;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p3, Lgi/e;

    .line 142
    .line 143
    const/4 p4, 0x6

    .line 144
    invoke-direct {p3, p4, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2, p3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 8

    .line 1
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljh/f;

    .line 11
    .line 12
    iget-object v1, p0, Ljh/h;->o:Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ljh/h;->g:Landroid/app/Application;

    .line 19
    .line 20
    const v4, 0x7f13047e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v1, v3, v2}, Ljh/f;->a(Ljh/f;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)Ljh/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 45
    .line 46
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 47
    .line 48
    new-instance v0, Ld6/k;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    iget v2, p0, Ljh/h;->n:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v0 .. v5}, Ld6/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v6, v7, v4, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k(Lcom/bumptech/glide/d;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Ljh/q;

    .line 11
    .line 12
    const-string v3, "ShowOnlyCredits"

    .line 13
    .line 14
    const-string v4, "EndPoint"

    .line 15
    .line 16
    const-wide v5, 0x1cf7c5800L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-string v7, "AccountName"

    .line 22
    .line 23
    const-string v8, "SelectTxnToLink"

    .line 24
    .line 25
    const-string v9, "action"

    .line 26
    .line 27
    const-class v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 28
    .line 29
    const/16 v11, 0x11fc

    .line 30
    .line 31
    const-string v12, "StartPoint"

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    const/16 v14, 0x11

    .line 35
    .line 36
    iget-object v15, v2, Ljh/h;->g:Landroid/app/Application;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Ljh/q;

    .line 41
    .line 42
    iget-object v0, v0, Ljh/q;->e:Lcom/daamitt/walnut/app/components/Statement;

    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1, v15, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long/2addr v7, v5

    .line 68
    invoke-virtual {v1, v12, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    add-long/2addr v7, v5

    .line 80
    invoke-virtual {v1, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v14, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance v0, Ljh/l;

    .line 93
    .line 94
    invoke-direct {v0, v1, v11}, Ljh/l;-><init>(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    instance-of v1, v0, Ljh/v;

    .line 102
    .line 103
    move-wide/from16 v16, v5

    .line 104
    .line 105
    const-string v6, "ReloadData"

    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    iget-object v5, v2, Ljh/h;->l:Lvf/h;

    .line 109
    .line 110
    iget-object v13, v2, Ljh/h;->h:Ltf/d0;

    .line 111
    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    iget-object v5, v2, Ljh/h;->i:Lcom/daamitt/walnut/app/database/b;

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    check-cast v0, Ljh/v;

    .line 119
    .line 120
    iget-wide v0, v0, Ljh/v;->e:J

    .line 121
    .line 122
    invoke-virtual {v5, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_26

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eq v1, v11, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v1, v14, :cond_4

    .line 147
    .line 148
    :cond_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    cmpg-double v1, v7, v3

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ne v1, v14, :cond_3

    .line 161
    .line 162
    new-instance v1, Lkotlin/Pair;

    .line 163
    .line 164
    const v3, 0x7f130272

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v4, 0x7f130346

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 183
    .line 184
    const v3, 0x7f130271

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v4, 0x7f130343

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    const-string v3, "component1(...)"

    .line 202
    .line 203
    iget-object v4, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    const-string v3, "component2(...)"

    .line 211
    .line 212
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    new-instance v3, Ljh/i;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-direct {v3, v4, v7, v8, v1}, Ljh/i;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_4
    iput-object v0, v2, Ljh/h;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 234
    .line 235
    new-instance v1, Ljh/k;

    .line 236
    .line 237
    new-instance v3, La0/s;

    .line 238
    .line 239
    const/16 v4, 0x1b

    .line 240
    .line 241
    invoke-direct {v3, v4, v0, v2}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v0, v3}, Ljh/k;-><init>(Lcom/daamitt/walnut/app/components/Statement;La0/s;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    const/4 v1, 0x0

    .line 252
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_6

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->j2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    iget-object v1, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eq v1, v11, :cond_8

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ne v1, v14, :cond_a

    .line 304
    .line 305
    :cond_8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v13, v1}, Ltf/d0;->a(I)Lcom/daamitt/walnut/app/components/Account;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v7, "getPan(...)"

    .line 318
    .line 319
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_9

    .line 327
    .line 328
    move-wide v7, v3

    .line 329
    goto :goto_1

    .line 330
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    :goto_1
    cmpg-double v1, v7, v3

    .line 342
    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v0}, Ltf/d0;->c(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Lvf/h;->a()V

    .line 355
    .line 356
    .line 357
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 358
    .line 359
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v2, Ljh/h;->s:Landroid/content/Intent;

    .line 363
    .line 364
    const/4 v0, -0x1

    .line 365
    iput v0, v2, Ljh/h;->t:I

    .line 366
    .line 367
    return-void

    .line 368
    :cond_b
    instance-of v1, v0, Ljh/r;

    .line 369
    .line 370
    sget-object v11, Lpf/t;->H:Lpf/t;

    .line 371
    .line 372
    iget-object v14, v2, Ljh/h;->j:Lof/a;

    .line 373
    .line 374
    move/from16 v20, v1

    .line 375
    .line 376
    const-string v1, "getString(...)"

    .line 377
    .line 378
    move-object/from16 v21, v3

    .line 379
    .line 380
    const/16 v3, 0x1163

    .line 381
    .line 382
    if-eqz v20, :cond_18

    .line 383
    .line 384
    check-cast v0, Ljh/r;

    .line 385
    .line 386
    iget v4, v0, Ljh/r;->e:I

    .line 387
    .line 388
    iget v7, v0, Ljh/r;->f:I

    .line 389
    .line 390
    iget-object v0, v0, Ljh/r;->g:Landroid/content/Intent;

    .line 391
    .line 392
    const/4 v8, -0x1

    .line 393
    if-ne v7, v8, :cond_26

    .line 394
    .line 395
    const/16 v7, 0x115e

    .line 396
    .line 397
    if-eq v4, v7, :cond_17

    .line 398
    .line 399
    const/4 v7, 0x3

    .line 400
    const-string v8, "TransactionId"

    .line 401
    .line 402
    const-wide/16 v9, -0x1

    .line 403
    .line 404
    if-eq v4, v3, :cond_15

    .line 405
    .line 406
    const/16 v3, 0x1167

    .line 407
    .line 408
    if-eq v4, v3, :cond_14

    .line 409
    .line 410
    const/16 v3, 0x116b

    .line 411
    .line 412
    if-eq v4, v3, :cond_13

    .line 413
    .line 414
    const/16 v3, 0x11fc

    .line 415
    .line 416
    if-eq v4, v3, :cond_c

    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v8, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    iget-object v0, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 428
    .line 429
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_26

    .line 434
    .line 435
    iget-object v3, v2, Ljh/h;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 436
    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v3}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v3}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eq v4, v7, :cond_d

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const/16 v6, 0x12

    .line 477
    .line 478
    if-ne v4, v6, :cond_e

    .line 479
    .line 480
    :cond_d
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 481
    .line 482
    .line 483
    iget-object v4, v5, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const/4 v6, 0x5

    .line 493
    if-eq v4, v6, :cond_10

    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    const/4 v4, 0x6

    .line 500
    if-ne v3, v4, :cond_f

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_f
    new-instance v3, Ljh/n;

    .line 504
    .line 505
    const v4, 0x7f1300fa

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v3, v4}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_10
    :goto_3
    new-instance v3, Ljh/n;

    .line 520
    .line 521
    const v4, 0x7f130237

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v3, v4}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_4
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v11}, Lof/a;->a(Lwm/c;)V

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    iput-object v3, v2, Ljh/h;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 542
    .line 543
    invoke-virtual/range {v18 .. v18}, Lvf/h;->a()V

    .line 544
    .line 545
    .line 546
    :cond_11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const v3, 0x7f130157

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    const v1, 0x7f13013c

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_13
    if-eqz v0, :cond_26

    .line 581
    .line 582
    const-string v1, "PaymentTxnUUID"

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_26

    .line 589
    .line 590
    const-string v1, "ReturnData"

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_26

    .line 597
    .line 598
    const-string v1, "StmtId"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    const-wide/16 v3, 0x0

    .line 605
    .line 606
    cmp-long v0, v0, v3

    .line 607
    .line 608
    if-eqz v0, :cond_26

    .line 609
    .line 610
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_14
    if-eqz v0, :cond_26

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_26

    .line 625
    .line 626
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 627
    .line 628
    .line 629
    new-instance v0, Landroid/content/Intent;

    .line 630
    .line 631
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v2, Ljh/h;->s:Landroid/content/Intent;

    .line 635
    .line 636
    const/4 v0, -0x1

    .line 637
    iput v0, v2, Ljh/h;->t:I

    .line 638
    .line 639
    return-void

    .line 640
    :cond_15
    const/4 v3, 0x0

    .line 641
    if-eqz v0, :cond_16

    .line 642
    .line 643
    invoke-virtual {v0, v8, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    :cond_16
    iget-object v0, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 648
    .line 649
    invoke-virtual {v0, v9, v10}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v2, Ljh/h;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 654
    .line 655
    if-eqz v0, :cond_26

    .line 656
    .line 657
    iget-object v4, v2, Ljh/h;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 658
    .line 659
    if-eqz v4, :cond_26

    .line 660
    .line 661
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 662
    .line 663
    const-string v6, "dd\'\'MMM"

    .line 664
    .line 665
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-direct {v5, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    const v6, 0x7f130351

    .line 697
    .line 698
    .line 699
    invoke-virtual {v15, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/4 v1, 0x1

    .line 707
    iput-boolean v1, v2, Ljh/h;->q:Z

    .line 708
    .line 709
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    move-object/from16 v19, v3

    .line 714
    .line 715
    move-object v3, v0

    .line 716
    new-instance v0, La1/x;

    .line 717
    .line 718
    move-object v1, v4

    .line 719
    move-object v4, v5

    .line 720
    const/4 v5, 0x0

    .line 721
    const/16 v6, 0x12

    .line 722
    .line 723
    move-object/from16 v9, v19

    .line 724
    .line 725
    invoke-direct/range {v0 .. v6}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 726
    .line 727
    .line 728
    invoke-static {v8, v9, v9, v0, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_17
    new-instance v0, Landroid/content/Intent;

    .line 733
    .line 734
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v2, Ljh/h;->s:Landroid/content/Intent;

    .line 738
    .line 739
    const/4 v0, -0x1

    .line 740
    iput v0, v2, Ljh/h;->t:I

    .line 741
    .line 742
    invoke-virtual/range {v18 .. v18}, Lvf/h;->a()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_18
    const/4 v6, 0x0

    .line 747
    instance-of v3, v0, Ljh/s;

    .line 748
    .line 749
    const/4 v6, 0x2

    .line 750
    if-eqz v3, :cond_21

    .line 751
    .line 752
    check-cast v0, Ljh/s;

    .line 753
    .line 754
    iget-wide v3, v0, Ljh/s;->e:J

    .line 755
    .line 756
    invoke-virtual {v5, v3, v4}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-eqz v3, :cond_26

    .line 761
    .line 762
    iget-object v0, v0, Ljh/s;->f:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v0, :cond_19

    .line 765
    .line 766
    const-string v0, ""

    .line 767
    .line 768
    :cond_19
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    const/4 v7, 0x7

    .line 773
    if-eq v4, v7, :cond_1a

    .line 774
    .line 775
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const/16 v7, 0x11

    .line 780
    .line 781
    if-ne v4, v7, :cond_1c

    .line 782
    .line 783
    :cond_1a
    const/4 v4, 0x1

    .line 784
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v3}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    const/16 v7, 0x11

    .line 812
    .line 813
    if-ne v4, v7, :cond_1b

    .line 814
    .line 815
    new-instance v1, Ljh/n;

    .line 816
    .line 817
    new-instance v4, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const/16 v7, 0x20

    .line 830
    .line 831
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const v7, 0x7f1301ba

    .line 835
    .line 836
    .line 837
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-direct {v1, v4}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_5

    .line 852
    :cond_1b
    new-instance v4, Ljh/n;

    .line 853
    .line 854
    const v7, 0x7f1300fa

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-direct {v4, v7}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    move-object v1, v4

    .line 868
    :goto_5
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v14, v11}, Lof/a;->a(Lwm/c;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v18 .. v18}, Lvf/h;->a()V

    .line 875
    .line 876
    .line 877
    :cond_1c
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_1d

    .line 882
    .line 883
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    invoke-virtual {v3, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 888
    .line 889
    .line 890
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 895
    .line 896
    sget-object v4, Lfv/d;->i:Lfv/d;

    .line 897
    .line 898
    new-instance v7, Ljh/g;

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    invoke-direct {v7, v2, v3, v9, v8}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v4, v9, v7, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 906
    .line 907
    .line 908
    :cond_1d
    iget-object v1, v2, Ljh/h;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 909
    .line 910
    if-eqz v1, :cond_1e

    .line 911
    .line 912
    iget-boolean v4, v2, Ljh/h;->q:Z

    .line 913
    .line 914
    if-eqz v4, :cond_1e

    .line 915
    .line 916
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v2, Ljh/h;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 924
    .line 925
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v13, v3}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 939
    .line 940
    .line 941
    const/4 v1, 0x0

    .line 942
    iput-boolean v1, v2, Ljh/h;->q:Z

    .line 943
    .line 944
    return-void

    .line 945
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-nez v1, :cond_1f

    .line 950
    .line 951
    goto/16 :goto_7

    .line 952
    .line 953
    :cond_1f
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 954
    .line 955
    .line 956
    move-result-wide v0

    .line 957
    invoke-virtual {v3, v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 958
    .line 959
    .line 960
    new-instance v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 961
    .line 962
    const/4 v9, 0x0

    .line 963
    invoke-direct {v6, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    new-instance v9, Ljava/util/Date;

    .line 975
    .line 976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    const/16 v7, 0x11

    .line 988
    .line 989
    if-ne v5, v7, :cond_20

    .line 990
    .line 991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v7, "Received for "

    .line 994
    .line 995
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    const/16 v11, 0x11

    .line 1014
    .line 1015
    const-string v7, "Income"

    .line 1016
    .line 1017
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v6, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "walnut_credit"

    .line 1027
    .line 1028
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_6

    .line 1032
    :cond_20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v7, "Payment for "

    .line 1035
    .line 1036
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    const/4 v11, 0x7

    .line 1055
    const-string v7, "Spends"

    .line 1056
    .line 1057
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v6, v10}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    const v1, 0x7f13013c

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_6
    invoke-virtual {v6, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1080
    .line 1081
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1082
    .line 1083
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v0

    .line 1087
    invoke-virtual {v6, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v13, v3}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljh/h;->j()V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_21
    instance-of v1, v0, Ljh/w;

    .line 1112
    .line 1113
    if-eqz v1, :cond_23

    .line 1114
    .line 1115
    check-cast v0, Ljh/w;

    .line 1116
    .line 1117
    iget-wide v0, v0, Ljh/w;->e:J

    .line 1118
    .line 1119
    invoke-virtual {v5, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-eqz v0, :cond_26

    .line 1124
    .line 1125
    iput-object v0, v2, Ljh/h;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 1126
    .line 1127
    new-instance v1, Landroid/content/Intent;

    .line 1128
    .line 1129
    invoke-direct {v1, v15, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v5

    .line 1150
    sub-long v5, v5, v16

    .line 1151
    .line 1152
    invoke-virtual {v1, v12, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v5

    .line 1163
    add-long v5, v5, v16

    .line 1164
    .line 1165
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const/16 v7, 0x11

    .line 1173
    .line 1174
    if-ne v0, v7, :cond_22

    .line 1175
    .line 1176
    move-object/from16 v0, v21

    .line 1177
    .line 1178
    const/4 v4, 0x1

    .line 1179
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1180
    .line 1181
    .line 1182
    :cond_22
    new-instance v0, Ljh/l;

    .line 1183
    .line 1184
    const/16 v3, 0x1163

    .line 1185
    .line 1186
    invoke-direct {v0, v1, v3}, Ljh/l;-><init>(Landroid/content/Intent;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_23
    instance-of v1, v0, Ljh/u;

    .line 1194
    .line 1195
    if-eqz v1, :cond_24

    .line 1196
    .line 1197
    check-cast v0, Ljh/u;

    .line 1198
    .line 1199
    iget-object v0, v0, Ljh/u;->e:Lgh/h;

    .line 1200
    .line 1201
    iget-wide v0, v0, Lgh/h;->a:J

    .line 1202
    .line 1203
    invoke-virtual {v5, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-eqz v0, :cond_26

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    int-to-long v3, v1

    .line 1214
    iget-object v1, v13, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1215
    .line 1216
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-eqz v1, :cond_26

    .line 1221
    .line 1222
    new-instance v3, Landroid/content/Intent;

    .line 1223
    .line 1224
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 1225
    .line 1226
    invoke-direct {v3, v15, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1227
    .line 1228
    .line 1229
    const-string v4, "AccountID"

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v0

    .line 1246
    invoke-virtual {v3, v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1247
    .line 1248
    .line 1249
    new-instance v0, Ljh/l;

    .line 1250
    .line 1251
    const/16 v1, 0x1167

    .line 1252
    .line 1253
    invoke-direct {v0, v3, v1}, Ljh/l;-><init>(Landroid/content/Intent;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :cond_24
    instance-of v1, v0, Ljh/p;

    .line 1261
    .line 1262
    if-eqz v1, :cond_25

    .line 1263
    .line 1264
    new-instance v0, Ljh/m;

    .line 1265
    .line 1266
    iget-object v1, v2, Ljh/h;->s:Landroid/content/Intent;

    .line 1267
    .line 1268
    iget v3, v2, Ljh/h;->t:I

    .line 1269
    .line 1270
    invoke-direct {v0, v1, v3}, Ljh/m;-><init>(Landroid/content/Intent;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_25
    instance-of v1, v0, Ljh/t;

    .line 1278
    .line 1279
    if-eqz v1, :cond_27

    .line 1280
    .line 1281
    check-cast v0, Ljh/t;

    .line 1282
    .line 1283
    iget-object v0, v0, Ljh/t;->e:Lgh/h;

    .line 1284
    .line 1285
    instance-of v1, v0, Lgh/g;

    .line 1286
    .line 1287
    if-eqz v1, :cond_26

    .line 1288
    .line 1289
    check-cast v0, Lgh/g;

    .line 1290
    .line 1291
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 1296
    .line 1297
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 1298
    .line 1299
    new-instance v4, Lah/b0;

    .line 1300
    .line 1301
    const/16 v5, 0x17

    .line 1302
    .line 1303
    const/4 v9, 0x0

    .line 1304
    invoke-direct {v4, v2, v0, v9, v5}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v1, v3, v9, v4, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1308
    .line 1309
    .line 1310
    :cond_26
    :goto_7
    return-void

    .line 1311
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1312
    .line 1313
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    throw v0
.end method
