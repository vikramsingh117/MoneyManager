.class public final Lat/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lat/b;

.field public static final b:Le1/w0;

.field public static final c:Le1/i2;

.field public static final d:Lhv/c;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lat/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lat/b;->a:Lat/b;

    .line 7
    .line 8
    sget-object v0, Lat/c;->d:Lat/c;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lat/b;->b:Le1/w0;

    .line 15
    .line 16
    sput-object v0, Lat/b;->c:Le1/i2;

    .line 17
    .line 18
    new-instance v0, Lhv/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lhv/c;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lat/b;->d:Lhv/c;

    .line 24
    .line 25
    const-string v0, "gmp_git_androidmapscompose_v6.10.0"

    .line 26
    .line 27
    sput-object v0, Lat/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lat/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lat/a;

    .line 7
    .line 8
    iget v1, v0, Lat/a;->w:I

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
    iput v1, v0, Lat/a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lat/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lat/a;-><init>(Lat/b;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lat/a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lat/a;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lat/b;->b:Le1/w0;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lat/a;->e:Lhv/c;

    .line 55
    .line 56
    iget-object v2, v0, Lat/a;->d:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v5

    .line 66
    check-cast p2, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v2, Lat/c;->d:Lat/c;

    .line 73
    .line 74
    if-eq p2, v2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    iput-object p1, v0, Lat/a;->d:Landroid/content/Context;

    .line 80
    .line 81
    sget-object p2, Lat/b;->d:Lhv/c;

    .line 82
    .line 83
    iput-object p2, v0, Lat/a;->e:Lhv/c;

    .line 84
    .line 85
    iput v4, v0, Lat/a;->w:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v2, p1

    .line 95
    move-object p1, p2

    .line 96
    :goto_1
    const/4 p2, 0x0

    .line 97
    :try_start_1
    move-object v6, v5

    .line 98
    check-cast v6, Le1/d2;

    .line 99
    .line 100
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lat/c;->d:Lat/c;

    .line 105
    .line 106
    if-eq v6, v7, :cond_6

    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :try_start_2
    sget-object v6, Lat/c;->e:Lat/c;

    .line 117
    .line 118
    move-object v7, v5

    .line 119
    check-cast v7, Le1/d2;

    .line 120
    .line 121
    invoke-virtual {v7, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_3
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 130
    .line 131
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 132
    .line 133
    new-instance v6, La1/w;

    .line 134
    .line 135
    invoke-direct {v6, v2, p2, v4}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lat/a;->d:Landroid/content/Context;

    .line 139
    .line 140
    iput-object p2, v0, Lat/a;->e:Lhv/c;

    .line 141
    .line 142
    iput v3, v0, Lat/a;->w:I

    .line 143
    .line 144
    invoke-static {p1, v6, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :catch_0
    sget-object p1, Lat/c;->v:Lat/c;

    .line 152
    .line 153
    check-cast v5, Le1/d2;

    .line 154
    .line 155
    invoke-virtual {v5, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_4
    invoke-interface {p1, p2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method
