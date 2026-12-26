.class public final Lxh/r;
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

.field public final i:Lyc/a;

.field public final j:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public final k:Lvh/b;

.field public final l:Lej/q0;

.field public final m:Lxf/c;

.field public final n:Ltf/t1;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Long;

.field public final q:Lbv/t1;

.field public r:Lyu/r1;

.field public final s:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Lvh/b;Lej/q0;Lxf/c;Ltf/t1;Landroidx/lifecycle/w0;)V
    .locals 1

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
    const-string v0, "eventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pfmApiInterface"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "shortSmsToSmsViewMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "selfRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "parseSms"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "smsRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "savedStateHandle"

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
    iput-object p1, p0, Lxh/r;->g:Landroid/app/Application;

    .line 50
    .line 51
    iput-object p2, p0, Lxh/r;->h:Lcom/daamitt/walnut/app/database/b;

    .line 52
    .line 53
    iput-object p3, p0, Lxh/r;->i:Lyc/a;

    .line 54
    .line 55
    iput-object p4, p0, Lxh/r;->j:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 56
    .line 57
    iput-object p5, p0, Lxh/r;->k:Lvh/b;

    .line 58
    .line 59
    iput-object p6, p0, Lxh/r;->l:Lej/q0;

    .line 60
    .line 61
    iput-object p7, p0, Lxh/r;->m:Lxf/c;

    .line 62
    .line 63
    iput-object p8, p0, Lxh/r;->n:Ltf/t1;

    .line 64
    .line 65
    const-string p1, "uuid"

    .line 66
    .line 67
    invoke-virtual {p9, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lxh/r;->o:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "Id"

    .line 76
    .line 77
    invoke-virtual {p9, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    iput-object p1, p0, Lxh/r;->p:Ljava/lang/Long;

    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lxh/r;->q:Lbv/t1;

    .line 92
    .line 93
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 94
    .line 95
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lxh/r;->s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lxh/o;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-direct {p2, p0, p4, p3}, Lxh/o;-><init>(Lxh/r;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final j(Lxh/r;Lxh/t;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxh/r;->l:Lej/q0;

    .line 2
    .line 3
    instance-of v1, p2, Lxh/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxh/p;

    .line 9
    .line 10
    iget v2, v1, Lxh/p;->i:I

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
    iput v2, v1, Lxh/p;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxh/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lxh/p;-><init>(Lxh/r;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lxh/p;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lxh/p;->i:I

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
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lxh/r;->n:Ltf/t1;

    .line 54
    .line 55
    iget-wide v5, p1, Lxh/t;->a:J

    .line 56
    .line 57
    iput v4, v1, Lxh/p;->i:I

    .line 58
    .line 59
    check-cast p2, Ltf/i2;

    .line 60
    .line 61
    invoke-virtual {p2, v5, v6, v1}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "] "

    .line 76
    .line 77
    const-string v2, "["

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isOutgoing()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v4, :cond_4

    .line 86
    .line 87
    check-cast v0, Lej/r0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v2, v0

    .line 133
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_3
    if-eqz p2, :cond_7

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string p2, "toString(...)"

    .line 158
    .line 159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lxh/r;->g:Landroid/app/Application;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lzs/h1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method

.method public static final k(Lxh/r;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxh/r;->s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget-object v3, v0, Lxh/r;->p:Ljava/lang/Long;

    .line 8
    .line 9
    instance-of v4, v1, Lxh/q;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lxh/q;

    .line 15
    .line 16
    iget v5, v4, Lxh/q;->v:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lxh/q;->v:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxh/q;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lxh/q;-><init>(Lxh/r;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lxh/q;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, Lxh/q;->v:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-object v4, v4, Lxh/q;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lxh/r;->o:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_10

    .line 65
    .line 66
    iget-object v6, v0, Lxh/r;->h:Lcom/daamitt/walnut/app/database/b;

    .line 67
    .line 68
    invoke-virtual {v6, v1, v7}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_10

    .line 73
    .line 74
    iget-object v6, v0, Lxh/r;->n:Ltf/t1;

    .line 75
    .line 76
    iput-object v1, v4, Lxh/q;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 77
    .line 78
    iput v8, v4, Lxh/q;->v:I

    .line 79
    .line 80
    check-cast v6, Ltf/i2;

    .line 81
    .line 82
    invoke-virtual {v6, v1, v4}, Ltf/i2;->c(Lcom/daamitt/walnut/app/components/Account;Lfu/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v5, :cond_3

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_3
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    move-object/from16 v1, v16

    .line 93
    .line 94
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    invoke-static {v1, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 122
    .line 123
    iget-object v9, v0, Lxh/r;->k:Lvh/b;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    cmp-long v10, v10, v12

    .line 137
    .line 138
    if-nez v10, :cond_5

    .line 139
    .line 140
    move v10, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    :goto_3
    move v10, v7

    .line 143
    :goto_4
    invoke-virtual {v9, v6, v10}, Lvh/b;->a(Lcom/daamitt/walnut/app/components/ShortSms;Z)Lxh/t;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v5}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move v3, v7

    .line 166
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lxh/t;

    .line 177
    .line 178
    iget-wide v5, v5, Lxh/t;->a:J

    .line 179
    .line 180
    cmp-long v5, v5, v11

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    const/4 v3, -0x1

    .line 189
    :goto_6
    move v11, v3

    .line 190
    goto :goto_7

    .line 191
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto :goto_6

    .line 196
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lxh/r;->g:Landroid/app/Application;

    .line 203
    .line 204
    invoke-static {v1, v4}, Lh2/c;->x(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v14, v2

    .line 211
    check-cast v14, Ljava/lang/Integer;

    .line 212
    .line 213
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v13, v1

    .line 216
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v9, v1

    .line 223
    check-cast v9, Lxh/s;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "getName(...)"

    .line 230
    .line 231
    invoke-static {v8, v1, v2}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    move v3, v7

    .line 236
    move v4, v3

    .line 237
    :goto_8
    if-gt v3, v2, :cond_f

    .line 238
    .line 239
    if-nez v4, :cond_a

    .line 240
    .line 241
    move v5, v3

    .line 242
    goto :goto_9

    .line 243
    :cond_a
    move v5, v2

    .line 244
    :goto_9
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/16 v6, 0x20

    .line 249
    .line 250
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-gtz v5, :cond_b

    .line 255
    .line 256
    move v5, v8

    .line 257
    goto :goto_a

    .line 258
    :cond_b
    move v5, v7

    .line 259
    :goto_a
    if-nez v4, :cond_d

    .line 260
    .line 261
    if-nez v5, :cond_c

    .line 262
    .line 263
    move v4, v8

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    if-nez v5, :cond_e

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    :goto_b
    invoke-static {v1, v2, v8, v3}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    const/4 v15, 0x4

    .line 279
    invoke-static/range {v9 .. v15}, Lxh/s;->a(Lxh/s;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)Lxh/s;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method


# virtual methods
.method public final l(Lip/e0;)V
    .locals 13

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lxh/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lxh/s;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x3a

    .line 19
    .line 20
    iget-object v1, p0, Lxh/r;->s:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lxh/s;->a(Lxh/s;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)Lxh/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lxh/l;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lxh/l;

    .line 38
    .line 39
    iget-object p1, p1, Lxh/l;->A:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lxh/r;->q:Lbv/t1;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v0, p1, Lxh/m;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;->X:I

    .line 52
    .line 53
    check-cast p1, Lxh/m;

    .line 54
    .line 55
    iget-object p1, p1, Lxh/m;->A:Lxh/t;

    .line 56
    .line 57
    iget-wide v0, p1, Lxh/t;->a:J

    .line 58
    .line 59
    const-string p1, "context"

    .line 60
    .line 61
    iget-object v2, p0, Lxh/r;->g:Landroid/app/Application;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "smsId"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lxh/f;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lxh/f;-><init>(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    instance-of v0, p1, Lxh/n;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lw9/a;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v3, p0, p1, v2, v4}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v2, v3, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    instance-of v0, p1, Lxh/k;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast p1, Lxh/k;

    .line 112
    .line 113
    iget v0, p1, Lxh/k;->A:I

    .line 114
    .line 115
    iget-object p1, p1, Lxh/k;->B:Lxh/t;

    .line 116
    .line 117
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ln6/r0;

    .line 122
    .line 123
    invoke-direct {v4, p0, p1, v0, v2}, Ln6/r0;-><init>(Lxh/r;Lxh/t;ILkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v2, v4, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    instance-of p1, p1, Lxh/j;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lxh/s;

    .line 139
    .line 140
    iget p1, p1, Lxh/s;->b:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lxh/s;

    .line 147
    .line 148
    iget-object v0, v0, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lxh/t;

    .line 155
    .line 156
    iget-wide v2, v0, Lxh/t;->a:J

    .line 157
    .line 158
    iget-object v4, v0, Lxh/t;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget v5, v0, Lxh/t;->c:I

    .line 161
    .line 162
    iget-object v6, v0, Lxh/t;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v7, v0, Lxh/t;->e:J

    .line 165
    .line 166
    iget-object v9, v0, Lxh/t;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v10, v0, Lxh/t;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v12, v0, Lxh/t;->i:Z

    .line 171
    .line 172
    const-string v0, "supportText"

    .line 173
    .line 174
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "date"

    .line 178
    .line 179
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "sender"

    .line 183
    .line 184
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "smsContent"

    .line 188
    .line 189
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lxh/t;

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-direct/range {v1 .. v12}, Lxh/t;-><init>(JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lxh/s;

    .line 203
    .line 204
    iget-object v3, v0, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    invoke-virtual {v3, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move-object v2, p1

    .line 214
    check-cast v2, Lxh/s;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/16 v8, 0x3e

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static/range {v2 .. v8}, Lxh/s;->a(Lxh/s;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)Lxh/s;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 231
    .line 232
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1
.end method
