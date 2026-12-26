.class public final Lvi/v;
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
.field public final A:Lbv/t1;

.field public B:Lyu/r1;

.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Lyj/f0;

.field public final k:Lpi/k;

.field public final l:Lej/q0;

.field public final m:Ltf/r2;

.field public final n:Lej/d;

.field public final o:Ljava/lang/String;

.field public p:Lcom/daamitt/walnut/app/components/Transaction;

.field public q:Lcom/daamitt/walnut/app/components/Group;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:J

.field public final u:Z

.field public final v:I

.field public final w:J

.field public final x:J

.field public final y:Ljava/lang/String;

.field public final z:Lbv/t1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lyj/f0;Lpi/k;Lej/q0;Ltf/r2;Lej/d;)V
    .locals 6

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
    const-string v0, "sp"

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
    const-string v0, "themedContext"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "transactionToTxnStateMapper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "selfRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "transactionRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "groupRepository"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lvi/v;->g:Landroid/app/Application;

    .line 50
    .line 51
    iput-object p3, p0, Lvi/v;->h:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    iput-object p4, p0, Lvi/v;->i:Lcom/daamitt/walnut/app/database/b;

    .line 54
    .line 55
    iput-object p5, p0, Lvi/v;->j:Lyj/f0;

    .line 56
    .line 57
    iput-object p6, p0, Lvi/v;->k:Lpi/k;

    .line 58
    .line 59
    iput-object p7, p0, Lvi/v;->l:Lej/q0;

    .line 60
    .line 61
    iput-object p8, p0, Lvi/v;->m:Ltf/r2;

    .line 62
    .line 63
    iput-object p9, p0, Lvi/v;->n:Lej/d;

    .line 64
    .line 65
    const-string p1, "PFMSelectTxnVM"

    .line 66
    .line 67
    iput-object p1, p0, Lvi/v;->o:Ljava/lang/String;

    .line 68
    .line 69
    const-string p1, "action"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lvi/v;->r:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "AccountName"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, p0, Lvi/v;->s:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "GroupId"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Long;

    .line 96
    .line 97
    const-wide/16 p3, -0x1

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide p5

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-wide p5, p3

    .line 107
    :goto_0
    iput-wide p5, p0, Lvi/v;->t:J

    .line 108
    .line 109
    const-string p1, "ShowOnlyCredits"

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/4 p1, 0x0

    .line 125
    :goto_1
    iput-boolean p1, p0, Lvi/v;->u:Z

    .line 126
    .line 127
    const-string p1, "AccountID"

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 p1, -0x1

    .line 143
    :goto_2
    iput p1, p0, Lvi/v;->v:I

    .line 144
    .line 145
    const-string p1, "StartPoint"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p5

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-wide p5, p3

    .line 161
    :goto_3
    iput-wide p5, p0, Lvi/v;->w:J

    .line 162
    .line 163
    const-string p1, "EndPoint"

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Long;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide p3

    .line 177
    :cond_4
    iput-wide p3, p0, Lvi/v;->x:J

    .line 178
    .line 179
    const-string p1, "TxnUUID"

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, p0, Lvi/v;->y:Ljava/lang/String;

    .line 188
    .line 189
    new-instance p1, Ld6/z1;

    .line 190
    .line 191
    new-instance p2, Ld6/w0;

    .line 192
    .line 193
    sget-object p3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 194
    .line 195
    invoke-direct {p2, p3}, Ld6/w0;-><init>(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance p3, Lbv/l;

    .line 199
    .line 200
    const/4 p4, 0x1

    .line 201
    invoke-direct {p3, p4, p2}, Lbv/l;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p2, Ld6/z1;->f:Lan/y;

    .line 205
    .line 206
    sget-object p4, Ld6/e;->v:Ld6/e;

    .line 207
    .line 208
    sget-object p5, Ld6/z1;->e:Lan/z;

    .line 209
    .line 210
    invoke-direct {p1, p3, p5, p2, p4}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, p0, Lvi/v;->z:Lbv/t1;

    .line 218
    .line 219
    const-string p1, ""

    .line 220
    .line 221
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lvi/v;->A:Lbv/t1;

    .line 226
    .line 227
    new-instance v0, Lvi/f3;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v1, 0x1

    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-direct/range {v0 .. v5}, Lvi/f3;-><init>(ZLbv/t1;ZLjava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Lvi/s;

    .line 244
    .line 245
    const/4 p3, 0x0

    .line 246
    const/4 p4, 0x0

    .line 247
    invoke-direct {p2, p0, p4, p3}, Lvi/s;-><init>(Lvi/v;Lkotlin/coroutines/Continuation;I)V

    .line 248
    .line 249
    .line 250
    const/4 p3, 0x3

    .line 251
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static final j(Lvi/v;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lvi/v;->t:J

    .line 2
    .line 3
    iget-object v2, p0, Lvi/v;->g:Landroid/app/Application;

    .line 4
    .line 5
    instance-of v3, p1, Lvi/t;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Lvi/t;

    .line 11
    .line 12
    iget v4, v3, Lvi/t;->v:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lvi/t;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lvi/t;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1}, Lvi/t;-><init>(Lvi/v;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v3, Lvi/t;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v5, v3, Lvi/t;->v:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, Lvi/t;->d:Lvi/v;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lvi/v;->o:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v7, " mGroupId : "

    .line 62
    .line 63
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {p1, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lvi/v;->i:Lcom/daamitt/walnut/app/database/b;

    .line 77
    .line 78
    iget-object v5, p0, Lvi/v;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvi/v;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 85
    .line 86
    iget-object p1, p0, Lvi/v;->n:Lej/d;

    .line 87
    .line 88
    iput-object p0, v3, Lvi/t;->d:Lvi/v;

    .line 89
    .line 90
    iput v6, v3, Lvi/t;->v:I

    .line 91
    .line 92
    check-cast p1, Lej/t;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v3}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v4, :cond_3

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_3
    move-object v0, p0

    .line 102
    :goto_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 103
    .line 104
    iput-object p1, v0, Lvi/v;->q:Lcom/daamitt/walnut/app/components/Group;

    .line 105
    .line 106
    iget-object p1, p0, Lvi/v;->q:Lcom/daamitt/walnut/app/components/Group;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lvi/v;->s:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lvi/v;->h:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    const-string v0, "tip_UserLearnsAddCashOnBehalf"

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v0, 0x0

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lvi/f3;

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    invoke-static {p1, v1, v0, v6, v3}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lvi/v;->r:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/16 v4, 0x13

    .line 154
    .line 155
    sparse-switch v3, :sswitch_data_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :sswitch_0
    const-string v3, "SelectTxnForDuplicate"

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lvi/f3;

    .line 175
    .line 176
    const v0, 0x7f1305be

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v1, v0, v1, v4}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :sswitch_1
    const-string v3, "SelectTxnToLink"

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_7
    iget-object p1, p0, Lvi/v;->s:Ljava/lang/String;

    .line 203
    .line 204
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const v0, 0x7f1305cd

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lvi/v;->s:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lvi/f3;

    .line 222
    .line 223
    iget-object v0, p0, Lvi/v;->s:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1, v1, v0, v1, v4}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :sswitch_2
    const-string v3, "SelectTxnToSplit"

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    iget-object p1, p0, Lvi/v;->q:Lcom/daamitt/walnut/app/components/Group;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lvi/f3;

    .line 251
    .line 252
    iget-object v3, p0, Lvi/v;->j:Lyj/f0;

    .line 253
    .line 254
    iget-object v5, p0, Lvi/v;->l:Lej/q0;

    .line 255
    .line 256
    check-cast v5, Lej/r0;

    .line 257
    .line 258
    invoke-virtual {v5}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {p1, v3, v5}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const v3, 0x7f1306e4

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v0, v6, p1, v1, v4}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :sswitch_3
    const-string v3, "SelectTxnForRefund"

    .line 286
    .line 287
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_9

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_9
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lvi/f3;

    .line 299
    .line 300
    const v0, 0x7f1305bf

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p1, v1, v0, v1, v4}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lvi/f3;

    .line 320
    .line 321
    const/16 v2, 0x1b

    .line 322
    .line 323
    invoke-static {p1, v6, v0, v1, v2}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x69d8026d -> :sswitch_3
        -0x2ce39a2f -> :sswitch_2
        -0x2ac04d9d -> :sswitch_1
        0x3b6fb510 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Lvi/v;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvi/v;->m:Ltf/r2;

    .line 6
    .line 7
    iget-wide v3, v0, Lvi/v;->x:J

    .line 8
    .line 9
    iget-wide v5, v0, Lvi/v;->w:J

    .line 10
    .line 11
    iget-object v7, v0, Lvi/v;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lvi/v;->i:Lcom/daamitt/walnut/app/database/b;

    .line 14
    .line 15
    iget-object v9, v0, Lvi/v;->r:Ljava/lang/String;

    .line 16
    .line 17
    instance-of v10, v1, Lvi/u;

    .line 18
    .line 19
    if-eqz v10, :cond_0

    .line 20
    .line 21
    move-object v10, v1

    .line 22
    check-cast v10, Lvi/u;

    .line 23
    .line 24
    iget v11, v10, Lvi/u;->v:I

    .line 25
    .line 26
    const/high16 v12, -0x80000000

    .line 27
    .line 28
    and-int v13, v11, v12

    .line 29
    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    sub-int/2addr v11, v12

    .line 33
    iput v11, v10, Lvi/u;->v:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v10, Lvi/u;

    .line 37
    .line 38
    invoke-direct {v10, v0, v1}, Lvi/u;-><init>(Lvi/v;Lfu/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v10, Lvi/u;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v11, Leu/a;->d:Leu/a;

    .line 44
    .line 45
    iget v12, v10, Lvi/u;->v:I

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    if-ne v12, v13, :cond_1

    .line 51
    .line 52
    iget-object v0, v10, Lvi/u;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-boolean v12, v0, Lvi/v;->u:Z

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    if-eqz v12, :cond_3

    .line 79
    .line 80
    new-array v12, v13, [I

    .line 81
    .line 82
    const/16 v15, 0x11

    .line 83
    .line 84
    aput v15, v12, v14

    .line 85
    .line 86
    :goto_1
    move-object/from16 v18, v12

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    iget v12, v0, Lvi/v;->v:I

    .line 95
    .line 96
    const-string v15, "iterator(...)"

    .line 97
    .line 98
    move/from16 p2, v14

    .line 99
    .line 100
    move/from16 v29, v13

    .line 101
    .line 102
    if-ltz v12, :cond_5

    .line 103
    .line 104
    int-to-long v13, v12

    .line 105
    invoke-virtual {v8, v13, v14}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-string v13, "getParentAccount(...)"

    .line 110
    .line 111
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    int-to-long v13, v13

    .line 119
    invoke-virtual {v8, v13, v14}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v13, "getLinkedAccounts(...)"

    .line 124
    .line 125
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v14, "Linked Accounts size "

    .line 131
    .line 132
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v7, v13}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 154
    .line 155
    new-array v13, v13, [I

    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    aput v12, v13, p2

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move/from16 v12, v29

    .line 171
    .line 172
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_4

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lcom/daamitt/walnut/app/components/Account;

    .line 183
    .line 184
    add-int/lit8 v16, v12, 0x1

    .line 185
    .line 186
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    aput v14, v13, v12

    .line 191
    .line 192
    move/from16 v12, v16

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move-object/from16 v17, v13

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    const/16 v17, 0x0

    .line 199
    .line 200
    :goto_4
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    cmp-long v8, v5, v12

    .line 203
    .line 204
    if-lez v8, :cond_6

    .line 205
    .line 206
    new-instance v8, Ljava/util/Date;

    .line 207
    .line 208
    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    const/4 v8, 0x0

    .line 213
    :goto_5
    cmp-long v5, v3, v12

    .line 214
    .line 215
    if-lez v5, :cond_7

    .line 216
    .line 217
    new-instance v5, Ljava/util/Date;

    .line 218
    .line 219
    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const/4 v5, 0x0

    .line 224
    :goto_6
    const-string v3, "SelectTxnForDuplicate"

    .line 225
    .line 226
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    new-instance v8, Ljava/util/Date;

    .line 233
    .line 234
    iget-object v3, v0, Lvi/v;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    const-wide/16 v12, 0x7

    .line 250
    .line 251
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v19

    .line 255
    sub-long v3, v3, v19

    .line 256
    .line 257
    invoke-direct {v8, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/util/Date;

    .line 261
    .line 262
    iget-object v4, v0, Lvi/v;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 263
    .line 264
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    add-long v4, v4, v19

    .line 280
    .line 281
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v22, v3

    .line 285
    .line 286
    :goto_7
    move-object/from16 v21, v8

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    move-object/from16 v22, v5

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :goto_8
    iget-object v3, v0, Lvi/v;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 293
    .line 294
    check-cast v2, Ltf/s2;

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    move-object/from16 v16, v15

    .line 311
    .line 312
    move-object v15, v2

    .line 313
    move-object/from16 v2, v16

    .line 314
    .line 315
    move-object/from16 v28, p1

    .line 316
    .line 317
    move-object/from16 v16, v3

    .line 318
    .line 319
    invoke-virtual/range {v15 .. v28}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-lez v4, :cond_c

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v5, "next(...)"

    .line 347
    .line 348
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    cmpl-double v5, v5, v12

    .line 360
    .line 361
    if-lez v5, :cond_b

    .line 362
    .line 363
    const-string v5, "SelectTxnToLink"

    .line 364
    .line 365
    invoke-static {v9, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_a

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_a
    const-string v5, "SelectTxnToSplit"

    .line 382
    .line 383
    invoke-static {v9, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_9

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_9

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    invoke-virtual {v15, v3}, Ltf/s2;->q(Ljava/util/ArrayList;)Lbv/i;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lbv/h1;->l(Lbv/i;)Lbv/i;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, La1/w;

    .line 412
    .line 413
    const/16 v4, 0xe

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-direct {v3, v0, v5, v4}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lbv/v;

    .line 420
    .line 421
    invoke-direct {v4, v3, v2}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v4, v2}, Ld6/z;->d(Lbv/i;Lz5/a;)Lbv/b1;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v3, Lak/p;

    .line 433
    .line 434
    const/16 v4, 0xd

    .line 435
    .line 436
    invoke-direct {v3, v4, v0}, Lak/p;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v10, Lvi/u;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 440
    .line 441
    move/from16 v0, v29

    .line 442
    .line 443
    iput v0, v10, Lvi/u;->v:I

    .line 444
    .line 445
    iget-object v0, v2, Lbv/b1;->d:Lbv/d1;

    .line 446
    .line 447
    invoke-interface {v0, v3, v10}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v11, :cond_d

    .line 452
    .line 453
    return-object v11

    .line 454
    :cond_d
    move-object v0, v1

    .line 455
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v2, "newSmsList size : "

    .line 458
    .line 459
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0
.end method


# virtual methods
.method public final l(Lvi/a;)V
    .locals 6

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lvi/c3;

    .line 7
    .line 8
    iget-object v1, p0, Lvi/v;->A:Lbv/t1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lvi/c3;

    .line 13
    .line 14
    iget-object p1, p1, Lvi/c3;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lvi/a3;->h:Lvi/a3;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, Lvi/a3;->g:Lvi/a3;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lvi/v;->q:Lcom/daamitt/walnut/app/components/Group;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "GroupId"

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x24000000

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lvi/x2;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lvi/x2;-><init>(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    instance-of v0, p1, Lvi/b3;

    .line 85
    .line 86
    const-string v1, "TransactionId"

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    check-cast p1, Lvi/b3;

    .line 91
    .line 92
    iget-object v0, p1, Lvi/b3;->i:Landroid/content/Intent;

    .line 93
    .line 94
    iget v2, p1, Lvi/b3;->g:I

    .line 95
    .line 96
    const/16 v3, 0x115d

    .line 97
    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    iget p1, p1, Lvi/b3;->h:I

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-wide/16 v2, -0x1

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    const-string p1, "AddedByNumber"

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v4, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "ReloadData"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    new-instance p1, Lvi/w2;

    .line 136
    .line 137
    invoke-direct {p1, v4}, Lvi/w2;-><init>(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :cond_4
    instance-of v0, p1, Lvi/e3;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    check-cast p1, Lvi/e3;

    .line 149
    .line 150
    iget-object p1, p1, Lvi/e3;->g:Lpi/l;

    .line 151
    .line 152
    iget-object v0, p0, Lvi/v;->i:Lcom/daamitt/walnut/app/database/b;

    .line 153
    .line 154
    iget-wide v2, p1, Lpi/l;->a:J

    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    cmpl-double v0, v2, v4

    .line 167
    .line 168
    if-lez v0, :cond_5

    .line 169
    .line 170
    new-instance v0, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    new-instance p1, Lvi/w2;

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lvi/w2;-><init>(Landroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    new-instance p1, Lvi/y2;

    .line 192
    .line 193
    iget-object v0, p0, Lvi/v;->g:Landroid/app/Application;

    .line 194
    .line 195
    const v1, 0x7f130405

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "getString(...)"

    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, v0}, Lvi/y2;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    instance-of p1, p1, Lvi/d3;

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lvi/f3;

    .line 223
    .line 224
    const/16 v0, 0xf

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {p1, v1, v2, v1, v0}, Lvi/f3;->a(Lvi/f3;ZLjava/lang/String;ZI)Lvi/f3;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "tip_UserLearnsAddCashOnBehalf"

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    iget-object v1, p0, Lvi/v;->h:Landroid/content/SharedPreferences;

    .line 238
    .line 239
    invoke-static {v1, p1, v0}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p1
.end method
