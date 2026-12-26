.class public final Lmk/h;
.super Ld6/v2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Ljava/lang/String;ZLcom/daamitt/walnut/app/room/WalnutRoomDatabase;)V
    .locals 1

    .line 1
    const-string v0, "axioApiInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryTag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "database"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ld6/v2;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmk/h;->b:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 20
    .line 21
    iput-object p2, p0, Lmk/h;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x14

    .line 24
    .line 25
    iput p1, p0, Lmk/h;->d:I

    .line 26
    .line 27
    iput-boolean p3, p0, Lmk/h;->e:Z

    .line 28
    .line 29
    iput-object p4, p0, Lmk/h;->f:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 30
    .line 31
    const-string p1, "SearchMerchDataSource"

    .line 32
    .line 33
    iput-object p1, p0, Lmk/h;->g:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ld6/w2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c(Ld6/p2;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lmk/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmk/f;

    .line 7
    .line 8
    iget v1, v0, Lmk/f;->i:I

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
    iput v1, v0, Lmk/f;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmk/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmk/f;-><init>(Lmk/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmk/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lmk/f;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v5, p0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ld6/p2;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    move v8, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v8, v3

    .line 70
    :goto_1
    add-int/lit8 v6, v8, -0x1

    .line 71
    .line 72
    add-int/lit8 v7, v8, 0x1

    .line 73
    .line 74
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 75
    .line 76
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 77
    .line 78
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 79
    .line 80
    new-instance v4, Lmk/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v5, p0

    .line 84
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lmk/g;-><init>(Lmk/h;IIILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput v3, v0, Lmk/f;->i:I

    .line 88
    .line 89
    invoke-static {p1, v4, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    return-object p1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :goto_2
    move-object p1, v0

    .line 99
    goto :goto_3

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v5, p0

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "ApiW369MWalnut369SearchMerchantByTagsRequest error: "

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v5, Lmk/h;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ld6/q2;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ld6/q2;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    return-object p1
.end method
