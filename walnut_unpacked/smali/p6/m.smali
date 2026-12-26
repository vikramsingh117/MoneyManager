.class public final Lp6/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln6/f0;
.implements Lp6/z;


# instance fields
.field public final a:Lou/j;

.field public final b:Lz6/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ln6/e0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lou/j;

    .line 10
    .line 11
    iput-object p1, p0, Lp6/m;->a:Lou/j;

    .line 12
    .line 13
    iput-object p2, p0, Lp6/m;->b:Lz6/a;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp6/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ln6/e0;Lkotlin/jvm/functions/Function2;Lfu/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lb1/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lb1/k;-><init>(Lp6/m;Ln6/e0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lp6/m;->a:Lou/j;

    .line 8
    .line 9
    invoke-interface {p1, v0, p3}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lp6/m;->d:Ln6/e0;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lp6/m;->b:Lz6/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lz6/a;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c()Lz6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/m;->b:Lz6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lp6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp6/l;

    .line 7
    .line 8
    iget v1, v0, Lp6/l;->w:I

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
    iput v1, v0, Lp6/l;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp6/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp6/l;-><init>(Lp6/m;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp6/l;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lp6/l;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Lp6/l;->e:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p1, v0, Lp6/l;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lp6/l;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, v0, Lp6/l;->e:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iput v4, v0, Lp6/l;->w:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lp6/m;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v4, Lmk/e;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v5, p0

    .line 91
    invoke-direct/range {v4 .. v9}, Lmk/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v0, Lp6/l;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v8, v0, Lp6/l;->e:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iput v3, v0, Lp6/l;->w:I

    .line 99
    .line 100
    iget-object p1, v5, Lp6/m;->a:Lou/j;

    .line 101
    .line 102
    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    return-object p1

    .line 110
    :cond_6
    move-object v5, p0

    .line 111
    iget-object p1, v5, Lp6/m;->b:Lz6/a;

    .line 112
    .line 113
    invoke-interface {p1, v6}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :try_start_0
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-static {p1, v8}, Lip/e0;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p2, v0

    .line 127
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p3, v0

    .line 130
    invoke-static {p1, p2}, Lip/e0;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p3
.end method

.method public final e(Ln6/e0;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lp6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp6/k;

    .line 7
    .line 8
    iget v1, v0, Lp6/k;->v:I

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
    iput v1, v0, Lp6/k;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp6/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp6/k;-><init>(Lp6/m;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp6/k;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lp6/k;->v:I

    .line 30
    .line 31
    const-string v3, "ROLLBACK TRANSACTION"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lp6/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lp6/m;->b:Lz6/a;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    iget v6, v0, Lp6/k;->d:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    if-eq p3, v6, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne p3, v2, :cond_3

    .line 72
    .line 73
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 74
    .line 75
    invoke-static {v7, p3}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 86
    .line 87
    invoke-static {v7, p3}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 92
    .line 93
    invoke-static {v7, p3}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-lez p3, :cond_6

    .line 101
    .line 102
    iput-object p1, p0, Lp6/m;->d:Ln6/e0;

    .line 103
    .line 104
    :cond_6
    :try_start_1
    new-instance p1, Lp6/j;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-direct {p1, p3, p0}, Lp6/j;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput v6, v0, Lp6/k;->d:I

    .line 111
    .line 112
    iput v6, v0, Lp6/k;->v:I

    .line 113
    .line 114
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    if-ne p3, v1, :cond_7

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    iput-object v4, p0, Lp6/m;->d:Ln6/e0;

    .line 128
    .line 129
    :cond_8
    if-eqz v6, :cond_9

    .line 130
    .line 131
    const-string p1, "END TRANSACTION"

    .line 132
    .line 133
    invoke-static {v7, p1}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p3

    .line 137
    :cond_9
    invoke-static {v7, v3}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-nez p3, :cond_a

    .line 148
    .line 149
    iput-object v4, p0, Lp6/m;->d:Ln6/e0;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_0
    move-exception p3

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    :goto_4
    invoke-static {v7, v3}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_5
    invoke-static {p1, p3}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    throw p2
.end method
