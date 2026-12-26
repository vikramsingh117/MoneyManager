.class public final Lwi/d;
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

.field public final i:Lzi/a;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lzi/a;)V
    .locals 4

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "txnStateMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwi/d;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Lwi/d;->h:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iput-object p4, p0, Lwi/d;->i:Lzi/a;

    .line 29
    .line 30
    const-string p1, "positive_button_text"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-string p3, ""

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move-object p1, p3

    .line 43
    :cond_0
    iput-object p1, p0, Lwi/d;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "negative_button_text"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    move-object p1, p3

    .line 56
    :cond_1
    iput-object p1, p0, Lwi/d;->k:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "message"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Ljava/lang/String;

    .line 65
    .line 66
    if-nez p4, :cond_2

    .line 67
    .line 68
    move-object p4, p3

    .line 69
    :cond_2
    iput-object p4, p0, Lwi/d;->l:Ljava/lang/String;

    .line 70
    .line 71
    const-string p4, "transaction_list"

    .line 72
    .line 73
    invoke-virtual {p2, p4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, [J

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    new-array p4, v0, [J

    .line 83
    .line 84
    :cond_3
    const-string v1, "linked_transaction_id"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-wide/16 v1, -0x1

    .line 100
    .line 101
    :goto_0
    iput-wide v1, p0, Lwi/d;->m:J

    .line 102
    .line 103
    new-instance p2, Lwi/l;

    .line 104
    .line 105
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 106
    .line 107
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p3, p3, p3, v1}, Lwi/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    array-length p3, p4

    .line 119
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    array-length p3, p4

    .line 123
    :goto_1
    if-ge v0, p3, :cond_5

    .line 124
    .line 125
    aget-wide v1, p4, v0

    .line 126
    .line 127
    iget-object v3, p0, Lwi/d;->h:Lcom/daamitt/walnut/app/database/b;

    .line 128
    .line 129
    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_6

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 159
    .line 160
    iget-object v0, p0, Lwi/d;->i:Lzi/a;

    .line 161
    .line 162
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v1, "transaction"

    .line 169
    .line 170
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lzi/a;->a:Lpi/k;

    .line 174
    .line 175
    invoke-virtual {v0, p4}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    new-instance v0, Lvi/g3;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v0, p4, v1}, Lvi/g3;-><init>(Lpi/l;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-static {p3}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Lwi/l;

    .line 198
    .line 199
    iget-object p3, p0, Lwi/d;->l:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p4, p0, Lwi/d;->j:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, Lwi/d;->k:Ljava/lang/String;

    .line 204
    .line 205
    const-string v1, "positiveButton"

    .line 206
    .line 207
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "negativeButton"

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string p1, "selectedTxnState"

    .line 219
    .line 220
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lwi/l;

    .line 224
    .line 225
    invoke-direct {p1, p4, v0, p3, p2}, Lwi/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final j(Lo7/s;)V
    .locals 10

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lwi/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lwi/g;

    .line 11
    .line 12
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 13
    .line 14
    check-cast p1, Lwi/j;

    .line 15
    .line 16
    iget-object p1, p1, Lwi/j;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lwi/d;->g:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x11f9

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lwi/g;-><init>(Landroid/content/Intent;I)V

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
    instance-of v0, p1, Lwi/i;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lwi/d;->h:Lcom/daamitt/walnut/app/database/b;

    .line 38
    .line 39
    iget-wide v0, p0, Lwi/d;->m:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v0, Lwi/g;

    .line 48
    .line 49
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v1, "getAccountName(...)"

    .line 56
    .line 57
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    iget-object v2, p0, Lwi/d;->g:Landroid/app/Application;

    .line 83
    .line 84
    const-string v3, "SelectTxnForRefund"

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-static/range {v2 .. v9}, Lvi/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 v1, 0x1163

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lwi/g;-><init>(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :cond_2
    instance-of v0, p1, Lwi/k;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast p1, Lwi/k;

    .line 105
    .line 106
    iget-object v0, p1, Lwi/k;->h:Lvi/g3;

    .line 107
    .line 108
    iget-boolean v1, v0, Lvi/g3;->b:Z

    .line 109
    .line 110
    xor-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    invoke-static {v0, v1}, Lvi/g3;->a(Lvi/g3;Z)Lvi/g3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v0, Lvi/g3;->a:Lpi/l;

    .line 117
    .line 118
    iget-wide v1, v1, Lpi/l;->a:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lwi/l;

    .line 125
    .line 126
    iget-object v3, v3, Lwi/l;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 127
    .line 128
    iget p1, p1, Lwi/k;->g:I

    .line 129
    .line 130
    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-boolean p1, v0, Lvi/g3;->b:Z

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    new-instance p1, Lwi/e;

    .line 138
    .line 139
    invoke-direct {p1, v1, v2}, Lwi/e;-><init>(J)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance p1, Lwi/f;

    .line 144
    .line 145
    invoke-direct {p1, v1, v2}, Lwi/f;-><init>(J)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 153
    .line 154
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method
