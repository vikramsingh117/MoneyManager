.class public final Lyi/b;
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
    iput-object p1, p0, Lyi/b;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Lyi/b;->h:Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iput-object p4, p0, Lyi/b;->i:Lzi/a;

    .line 29
    .line 30
    const-string p1, "transaction_list"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [J

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-array p1, p3, [J

    .line 42
    .line 43
    :cond_0
    const-string p4, "message"

    .line 44
    .line 45
    invoke-virtual {p2, p4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move-object p2, v0

    .line 56
    :cond_1
    iput-object p2, p0, Lyi/b;->j:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p2, Lyi/a;

    .line 59
    .line 60
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v1, v0}, Lyi/a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    array-length v0, p1

    .line 74
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    array-length v0, p1

    .line 78
    :goto_0
    if-ge p3, v0, :cond_2

    .line 79
    .line 80
    aget-wide v1, p1, p3

    .line 81
    .line 82
    iget-object v3, p0, Lyi/b;->h:Lcom/daamitt/walnut/app/database/b;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p3, p3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 114
    .line 115
    iget-object v0, p0, Lyi/b;->i:Lzi/a;

    .line 116
    .line 117
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v1, "transaction"

    .line 124
    .line 125
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lzi/a;->a:Lpi/k;

    .line 129
    .line 130
    invoke-virtual {v0, p3}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-instance v0, Lvi/g3;

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-direct {v0, p3, v1}, Lvi/g3;-><init>(Lpi/l;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {p1}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lyi/a;

    .line 153
    .line 154
    iget-object p2, p0, Lyi/b;->j:Ljava/lang/String;

    .line 155
    .line 156
    const-string p3, "selectedTxnStateList"

    .line 157
    .line 158
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p3, Lyi/a;

    .line 165
    .line 166
    invoke-direct {p3, p1, p2}, Lyi/a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final j(Lzs/k0;)V
    .locals 3

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lyi/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyi/d;

    .line 11
    .line 12
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 13
    .line 14
    check-cast p1, Lyi/f;

    .line 15
    .line 16
    iget-object p1, p1, Lyi/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lyi/b;->g:Landroid/app/Application;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Lyi/d;-><init>(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lyi/g;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lyi/a;

    .line 40
    .line 41
    iget-object p1, p1, Lyi/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    move-object v1, p1

    .line 53
    check-cast v1, Lbu/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbu/b;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lbu/b;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lvi/g3;

    .line 67
    .line 68
    iget-boolean v2, v2, Lvi/g3;->b:Z

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lvi/g3;

    .line 102
    .line 103
    iget-object v1, v1, Lvi/g3;->a:Lpi/l;

    .line 104
    .line 105
    iget-wide v1, v1, Lpi/l;->a:J

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)[J

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lyi/c;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lyi/c;-><init>([J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    instance-of v0, p1, Lyi/h;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    check-cast p1, Lyi/h;

    .line 133
    .line 134
    iget-object v0, p1, Lyi/h;->b:Lvi/g3;

    .line 135
    .line 136
    iget-boolean v1, v0, Lvi/g3;->b:Z

    .line 137
    .line 138
    xor-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    invoke-static {v0, v1}, Lvi/g3;->a(Lvi/g3;Z)Lvi/g3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lyi/a;

    .line 149
    .line 150
    iget-object v1, v1, Lyi/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    iget p1, p1, Lyi/h;->a:I

    .line 153
    .line 154
    invoke-virtual {v1, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
