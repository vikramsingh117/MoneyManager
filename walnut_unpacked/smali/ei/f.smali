.class public final Lei/f;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ltf/r2;

.field public final h:Ltf/p2;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Calendar;

.field public final k:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltf/r2;Ltf/p2;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transactionRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tagRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lei/f;->f:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lei/f;->g:Ltf/r2;

    .line 22
    .line 23
    iput-object p3, p0, Lei/f;->h:Ltf/p2;

    .line 24
    .line 25
    const-string p1, "PfmTagsDelegateVM"

    .line 26
    .line 27
    iput-object p1, p0, Lei/f;->i:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "getInstance(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lei/f;->j:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lei/f;->k:Ljava/util/Calendar;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lu7/e;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei/e;

    .line 5
    .line 6
    sget-object v1, Lyj/o;->i:Lyj/o;

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lei/e;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lo7/s;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lei/b;->g:Lei/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lei/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p1, "inside FetchTags "

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lei/e;

    .line 26
    .line 27
    iget-object p1, p1, Lei/e;->a:Ldm/a;

    .line 28
    .line 29
    sget-object v0, Lyj/o;->i:Lyj/o;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lei/f;->m()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v0, Lei/b;->h:Lei/b;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string p1, "inside ReloadTags "

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lei/f;->m()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v0, p1, Lei/d;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lei/a;

    .line 64
    .line 65
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 66
    .line 67
    filled-new-array {v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v1, p0, Lei/f;->j:Ljava/util/Calendar;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v2, p0, Lei/f;->k:Ljava/util/Calendar;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v2, 0x1

    .line 84
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    invoke-virtual {v1, v9, v2, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    check-cast p1, Lei/d;

    .line 97
    .line 98
    iget-object p1, p1, Lei/d;->g:Ljava/lang/String;

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v3, p0, Lei/f;->f:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static/range {v3 .. v11}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v0, p1}, Lei/a;-><init>(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    instance-of v0, p1, Lei/c;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    check-cast p1, Lei/c;

    .line 126
    .line 127
    iget v0, p1, Lei/c;->g:I

    .line 128
    .line 129
    iget p1, p1, Lei/c;->h:I

    .line 130
    .line 131
    const/16 v2, 0x1161

    .line 132
    .line 133
    if-eq v0, v2, :cond_3

    .line 134
    .line 135
    const/16 v2, 0x11b3

    .line 136
    .line 137
    if-eq v0, v2, :cond_3

    .line 138
    .line 139
    const/16 v2, 0x11b4

    .line 140
    .line 141
    if-eq v0, v2, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-ne p1, v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lei/f;->m()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void

    .line 150
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Le1/k1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbv/l;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ld1/g;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v3}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lbv/v;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lah/b0;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v0, p0, v2, v1}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbv/v;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v3, v0, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
