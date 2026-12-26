.class public final Lvg/v;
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

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Lpi/k;

.field public final j:Ltf/r2;

.field public final k:Ltf/e;

.field public final l:Ltf/j;

.field public final m:Ltf/p2;

.field public final n:Ljava/lang/String;

.field public o:Landroid/content/Intent;

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:[I

.field public final s:Ljava/util/ArrayList;

.field public final t:Z

.field public final u:Z

.field public v:Ljava/util/Calendar;

.field public w:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroidx/lifecycle/w0;Lpi/k;Ltf/r2;Ltf/e;Ltf/j;Ltf/p2;)V
    .locals 6

    .line 1
    const-string v0, "app"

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
    const-string v0, "savedState"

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
    const-string v0, "transactionRepository"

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
    const-string v0, "debitCategoryRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "tagsRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lvg/v;->g:Landroid/app/Application;

    .line 45
    .line 46
    iput-object p2, p0, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 47
    .line 48
    iput-object p4, p0, Lvg/v;->i:Lpi/k;

    .line 49
    .line 50
    iput-object p5, p0, Lvg/v;->j:Ltf/r2;

    .line 51
    .line 52
    iput-object p6, p0, Lvg/v;->k:Ltf/e;

    .line 53
    .line 54
    iput-object p7, p0, Lvg/v;->l:Ltf/j;

    .line 55
    .line 56
    iput-object p8, p0, Lvg/v;->m:Ltf/p2;

    .line 57
    .line 58
    const-string p1, "PFMMerchantTxnListVM"

    .line 59
    .line 60
    iput-object p1, p0, Lvg/v;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "StartPoint"

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-wide/16 p1, 0x0

    .line 78
    .line 79
    :goto_0
    iput-wide p1, p0, Lvg/v;->p:J

    .line 80
    .line 81
    const-string p1, "EndPoint"

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    const-wide/16 p4, -0x1

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-wide p1, p4

    .line 99
    :goto_1
    const-string p6, "Value"

    .line 100
    .line 101
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    check-cast p6, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p6, :cond_2

    .line 108
    .line 109
    const-string p6, ""

    .line 110
    .line 111
    :cond_2
    iput-object p6, p0, Lvg/v;->q:Ljava/lang/String;

    .line 112
    .line 113
    const-string p6, "AccountID"

    .line 114
    .line 115
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    check-cast p6, [I

    .line 120
    .line 121
    const/4 p7, 0x1

    .line 122
    const/4 p8, 0x0

    .line 123
    if-nez p6, :cond_3

    .line 124
    .line 125
    new-array p6, p7, [I

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    aput v0, p6, p8

    .line 129
    .line 130
    :cond_3
    iput-object p6, p0, Lvg/v;->r:[I

    .line 131
    .line 132
    const-string p6, "TagValue"

    .line 133
    .line 134
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p6

    .line 138
    check-cast p6, Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object p6, p0, Lvg/v;->s:Ljava/util/ArrayList;

    .line 141
    .line 142
    const-string p6, "SubTitle"

    .line 143
    .line 144
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    move-object v2, p6

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    const-string p6, "IsCreditCategory"

    .line 152
    .line 153
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p6

    .line 157
    check-cast p6, Ljava/lang/Boolean;

    .line 158
    .line 159
    if-eqz p6, :cond_4

    .line 160
    .line 161
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p6

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move p6, p8

    .line 167
    :goto_2
    iput-boolean p6, p0, Lvg/v;->t:Z

    .line 168
    .line 169
    const-string p6, "IS_FOR_CATEGORY"

    .line 170
    .line 171
    invoke-virtual {p3, p6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz p3, :cond_5

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p8

    .line 183
    :cond_5
    iput-boolean p8, p0, Lvg/v;->u:Z

    .line 184
    .line 185
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iput-object p3, p0, Lvg/v;->v:Ljava/util/Calendar;

    .line 190
    .line 191
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iput-object p3, p0, Lvg/v;->w:Ljava/util/Calendar;

    .line 196
    .line 197
    new-instance v0, Lvg/r;

    .line 198
    .line 199
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 202
    .line 203
    .line 204
    const/4 v4, -0x1

    .line 205
    sget-object v5, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 206
    .line 207
    const-string v1, ""

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Lvg/r;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p3, Lak/o;->d:Lak/o;

    .line 216
    .line 217
    filled-new-array {p3}, [Lak/o;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p3}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    sget-object p6, Lak/o;->w:Lak/o;

    .line 226
    .line 227
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 231
    .line 232
    .line 233
    move-result-object p6

    .line 234
    new-instance p8, Luh/j;

    .line 235
    .line 236
    const/4 v0, 0x5

    .line 237
    invoke-direct {p8, v0, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p6, p3, p8}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    cmp-long p3, p1, p4

    .line 244
    .line 245
    if-eqz p3, :cond_6

    .line 246
    .line 247
    iget-object p3, p0, Lvg/v;->w:Ljava/util/Calendar;

    .line 248
    .line 249
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 254
    .line 255
    iget-object p1, p0, Lvg/v;->w:Ljava/util/Calendar;

    .line 256
    .line 257
    const-string p2, "endCal"

    .line 258
    .line 259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-virtual {p0, p7}, Lvg/v;->k(Z)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static final j(Lvg/v;Ljava/util/List;Lpi/l;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    instance-of v1, p3, Lvg/u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lvg/u;

    .line 9
    .line 10
    iget v2, v1, Lvg/u;->w:I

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
    iput v2, v1, Lvg/u;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvg/u;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lvg/u;-><init>(Lvg/v;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lvg/u;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lvg/u;->w:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lvg/u;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v1, Lvg/u;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide p2, p2, Lpi/l;->a:J

    .line 58
    .line 59
    invoke-virtual {v0, p2, p3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/daamitt/walnut/app/components/Tag;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/16 v6, 0x2c

    .line 90
    .line 91
    invoke-static {v3, v6}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p3, p0, Lvg/v;->m:Ltf/p2;

    .line 108
    .line 109
    iput-object p2, v1, Lvg/u;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 110
    .line 111
    iput-object v3, v1, Lvg/u;->e:Ljava/lang/String;

    .line 112
    .line 113
    iput v4, v1, Lvg/u;->w:I

    .line 114
    .line 115
    invoke-virtual {p3, p1, v1}, Ltf/p2;->e(Ljava/util/List;Lfu/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_5

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_5
    move-object p1, v3

    .line 123
    :goto_2
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Lvg/v;->k(Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method


# virtual methods
.method public final k(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lvg/v;->p:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvg/v;->v:Ljava/util/Calendar;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 16
    .line 17
    iget-object v0, p0, Lvg/v;->v:Ljava/util/Calendar;

    .line 18
    .line 19
    const-string v1, "startCal"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lvg/v;->m(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l(Lvg/a;)V
    .locals 10

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lvg/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 11
    .line 12
    check-cast p1, Lvg/o;

    .line 13
    .line 14
    iget-object p1, p1, Lvg/o;->d:Lpi/l;

    .line 15
    .line 16
    iget-object p1, p1, Lpi/l;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lvg/v;->g:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lvg/i;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lvg/i;-><init>(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lvg/l;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvg/r;

    .line 44
    .line 45
    iget-object v0, v0, Lvg/r;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Lvg/l;

    .line 48
    .line 49
    iget v3, p1, Lvg/l;->d:I

    .line 50
    .line 51
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhd/a;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lvg/v;->v:Ljava/util/Calendar;

    .line 64
    .line 65
    iget-wide v5, v0, Lhd/a;->f:J

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lvg/v;->w:Ljava/util/Calendar;

    .line 75
    .line 76
    iget-wide v5, v0, Lhd/a;->g:J

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lvg/r;

    .line 86
    .line 87
    iget-object v0, v0, Lvg/r;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lhd/a;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v2, v0, Lhd/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    :cond_1
    move-object v5, v2

    .line 100
    invoke-virtual {p0, v1}, Lvg/v;->m(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Lvg/r;

    .line 109
    .line 110
    iget v7, p1, Lvg/l;->d:I

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v9, 0x15

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v3 .. v9}, Lvg/r;->a(Lvg/r;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;I)Lvg/r;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    instance-of v0, p1, Lvg/n;

    .line 126
    .line 127
    const-string v3, "ReloadData"

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    check-cast p1, Lvg/n;

    .line 132
    .line 133
    iget-object v0, p1, Lvg/n;->d:Lpi/l;

    .line 134
    .line 135
    iget-wide v4, v0, Lpi/l;->a:J

    .line 136
    .line 137
    iget-object v0, p0, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 138
    .line 139
    invoke-virtual {v0, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Lvg/n;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lvg/v;->m(Z)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lvg/v;->o:Landroid/content/Intent;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    instance-of v0, p1, Lvg/m;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    check-cast p1, Lvg/m;

    .line 174
    .line 175
    iget v0, p1, Lvg/m;->d:I

    .line 176
    .line 177
    iget v1, p1, Lvg/m;->e:I

    .line 178
    .line 179
    iget-object p1, p1, Lvg/m;->f:Landroid/content/Intent;

    .line 180
    .line 181
    const/16 v5, 0x1161

    .line 182
    .line 183
    if-ne v0, v5, :cond_5

    .line 184
    .line 185
    const/4 v0, -0x1

    .line 186
    if-ne v1, v0, :cond_5

    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0, v4}, Lvg/v;->m(Z)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Landroid/content/Intent;

    .line 204
    .line 205
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lvg/v;->o:Landroid/content/Intent;

    .line 209
    .line 210
    :cond_5
    return-void

    .line 211
    :cond_6
    instance-of v0, p1, Lvg/k;

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    new-instance p1, Lvg/g;

    .line 216
    .line 217
    iget-object v0, p0, Lvg/v;->o:Landroid/content/Intent;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lvg/g;-><init>(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    instance-of v0, p1, Lvg/p;

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v4, Lvg/t;

    .line 236
    .line 237
    invoke-direct {v4, p0, p1, v2, v1}, Lvg/t;-><init>(Lvg/v;Lvg/a;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, v2, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    instance-of v0, p1, Lvg/q;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lvg/t;

    .line 253
    .line 254
    invoke-direct {v1, p0, p1, v2, v4}, Lvg/t;-><init>(Lvg/v;Lvg/a;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2, v2, v1, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 262
    .line 263
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p1
.end method

.method public final m(Z)V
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
    new-instance v2, Lo7/k;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v4, v3}, Lo7/k;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method
