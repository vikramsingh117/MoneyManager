.class public final Lr6/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final i:Ld6/r2;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lhj/d;

.field public final c:Lav/c;

.field public final d:Ln6/v;

.field public final e:Ln6/z;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lyu/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld6/r2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr6/e;->i:Ld6/r2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lhj/d;Lav/c;)V
    .locals 2

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagingSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "convertRows"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr6/e;->a:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lr6/e;->b:Lhj/d;

    .line 22
    .line 23
    iput-object p3, p0, Lr6/e;->c:Lav/c;

    .line 24
    .line 25
    iget-object p1, p2, Lhj/d;->c:Ln6/v;

    .line 26
    .line 27
    iput-object p1, p0, Lr6/e;->d:Ln6/v;

    .line 28
    .line 29
    iget-object p3, p2, Lhj/d;->b:Ln6/z;

    .line 30
    .line 31
    iput-object p3, p0, Lr6/e;->e:Ln6/z;

    .line 32
    .line 33
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lr6/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lr6/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ln6/v;->j()Lyu/y;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Lr6/a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p3, p0, v1, v0}, Lr6/a;-><init>(Lr6/e;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {p1, v1, v1, p3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lr6/e;->h:Lyu/r1;

    .line 65
    .line 66
    new-instance p1, Lp0/t;

    .line 67
    .line 68
    const/16 p3, 0xc

    .line 69
    .line 70
    invoke-direct {p1, p3, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ld6/v2;->d(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ld6/p2;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr6/c;

    .line 7
    .line 8
    iget v1, v0, Lr6/c;->i:I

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
    iput v1, v0, Lr6/c;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr6/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr6/c;-><init>(Lr6/e;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr6/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lr6/c;->i:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lr6/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v2, -0x1

    .line 67
    if-ne p2, v2, :cond_5

    .line 68
    .line 69
    :try_start_2
    iput v4, v0, Lr6/c;->i:I

    .line 70
    .line 71
    iget-object p2, p0, Lr6/e;->d:Ln6/v;

    .line 72
    .line 73
    invoke-virtual {p2}, Ln6/v;->j()Lyu/y;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ldv/d;

    .line 78
    .line 79
    iget-object p2, p2, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    new-instance v2, Lr6/b;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-direct {v2, p0, p1, v3, v5}, Lr6/b;-><init>(Lr6/e;Ld6/p2;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v2, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    move-object p1, p2

    .line 96
    check-cast p1, Ld6/t2;

    .line 97
    .line 98
    iget-object p1, p0, Lr6/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 102
    .line 103
    .line 104
    check-cast p2, Ld6/t2;

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_5
    iput v3, v0, Lr6/c;->i:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lr6/e;->b(Ld6/p2;ILfu/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    :goto_3
    check-cast p2, Ld6/t2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    return-object p2

    .line 119
    :goto_4
    new-instance p2, Ld6/q2;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ld6/q2;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method public final b(Ld6/p2;ILfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lr6/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr6/d;

    .line 7
    .line 8
    iget v1, v0, Lr6/d;->v:I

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
    iput v1, v0, Lr6/d;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr6/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr6/d;-><init>(Lr6/e;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr6/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lr6/d;->v:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lr6/d;->d:Ld6/t2;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lr6/d;->v:I

    .line 61
    .line 62
    iget-object p3, p0, Lr6/e;->e:Ln6/z;

    .line 63
    .line 64
    iget-object v2, p0, Lr6/e;->c:Lav/c;

    .line 65
    .line 66
    invoke-static {p1, p3, p2, v2, v0}, Lcom/bumptech/glide/c;->v(Ld6/p2;Ln6/z;ILav/c;Lfu/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    move-object p1, p3

    .line 74
    check-cast p1, Ld6/t2;

    .line 75
    .line 76
    iget-object p2, p0, Lr6/e;->d:Ln6/v;

    .line 77
    .line 78
    invoke-virtual {p2}, Ln6/v;->j()Lyu/y;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ldv/d;

    .line 83
    .line 84
    iget-object p2, p2, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    new-instance p3, Lr6/a;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-direct {p3, p0, v2, v4}, Lr6/a;-><init>(Lr6/e;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lr6/d;->d:Ld6/t2;

    .line 94
    .line 95
    iput v3, v0, Lr6/d;->v:I

    .line 96
    .line 97
    invoke-static {p2, p3, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    iget-object p2, p0, Lr6/e;->b:Lhj/d;

    .line 105
    .line 106
    iget-object p2, p2, Ld6/v2;->a:Lua/o;

    .line 107
    .line 108
    iget-boolean p2, p2, Lua/o;->e:Z

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    sget-object p1, Lr6/e;->i:Ld6/r2;

    .line 113
    .line 114
    :cond_6
    return-object p1
.end method
