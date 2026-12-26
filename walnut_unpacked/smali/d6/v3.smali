.class public final Ld6/v3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La9/d;Z)V
    .locals 1

    const-string v0, "singleRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld6/v3;->c:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Ld6/v3;->a:Z

    .line 7
    new-instance p1, Lhv/c;

    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 8
    iput-object p1, p0, Ld6/v3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/b1;Lcom/google/android/gms/common/f;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld6/v3;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ld6/v3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld6/v3;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ld6/v3;->a:Z

    iput p5, p0, Ld6/v3;->b:I

    return-void
.end method


# virtual methods
.method public a(Lyu/d1;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ld6/t3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/t3;

    .line 7
    .line 8
    iget v1, v0, Ld6/t3;->x:I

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
    iput v1, v0, Ld6/t3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/t3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld6/t3;-><init>(Ld6/v3;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/t3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/t3;->x:I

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
    iget-object p1, v0, Ld6/t3;->i:Lhv/c;

    .line 37
    .line 38
    iget-object v1, v0, Ld6/t3;->e:Lyu/d1;

    .line 39
    .line 40
    iget-object v0, v0, Ld6/t3;->d:Ld6/v3;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ld6/v3;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lhv/c;

    .line 62
    .line 63
    iput-object p0, v0, Ld6/t3;->d:Ld6/v3;

    .line 64
    .line 65
    iput-object p1, v0, Ld6/t3;->e:Lyu/d1;

    .line 66
    .line 67
    iput-object p2, v0, Ld6/t3;->i:Lhv/c;

    .line 68
    .line 69
    iput v3, v0, Ld6/t3;->x:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v0, p0

    .line 79
    :goto_1
    const/4 v1, 0x0

    .line 80
    :try_start_0
    iget-object v2, v0, Ld6/v3;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lyu/d1;

    .line 83
    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    iput-object v1, v0, Ld6/v3;->e:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-interface {p2, v1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :goto_3
    invoke-interface {p2, v1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public b(ILyu/d1;Lfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ld6/u3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld6/u3;

    .line 7
    .line 8
    iget v1, v0, Ld6/u3;->y:I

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
    iput v1, v0, Ld6/u3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/u3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld6/u3;-><init>(Ld6/v3;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld6/u3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/u3;->y:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Ld6/u3;->v:I

    .line 41
    .line 42
    iget-object p2, v0, Ld6/u3;->i:Lhv/a;

    .line 43
    .line 44
    iget-object v1, v0, Ld6/u3;->e:Lyu/d1;

    .line 45
    .line 46
    iget-object v0, v0, Ld6/u3;->d:Ld6/v3;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget p1, v0, Ld6/u3;->v:I

    .line 65
    .line 66
    iget-object p2, v0, Ld6/u3;->i:Lhv/a;

    .line 67
    .line 68
    iget-object v2, v0, Ld6/u3;->e:Lyu/d1;

    .line 69
    .line 70
    iget-object v6, v0, Ld6/u3;->d:Ld6/v3;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Ld6/v3;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, Lhv/c;

    .line 82
    .line 83
    iput-object p0, v0, Ld6/u3;->d:Ld6/v3;

    .line 84
    .line 85
    iput-object p2, v0, Ld6/u3;->e:Lyu/d1;

    .line 86
    .line 87
    iput-object p3, v0, Ld6/u3;->i:Lhv/a;

    .line 88
    .line 89
    iput p1, v0, Ld6/u3;->v:I

    .line 90
    .line 91
    iput v4, v0, Ld6/u3;->y:I

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v6, p0

    .line 101
    move-object v2, p2

    .line 102
    move-object p2, p3

    .line 103
    :goto_1
    :try_start_1
    iget-object p3, v6, Ld6/v3;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p3, Lyu/d1;

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-interface {p3}, Lyu/d1;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    iget v7, v6, Ld6/v3;->b:I

    .line 116
    .line 117
    if-lt v7, p1, :cond_6

    .line 118
    .line 119
    if-ne v7, p1, :cond_5

    .line 120
    .line 121
    iget-boolean v7, v6, Ld6/v3;->a:Z

    .line 122
    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v4, 0x0

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    .line 129
    .line 130
    new-instance v7, Ld6/s3;

    .line 131
    .line 132
    iget-object v8, v6, Ld6/v3;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, La9/d;

    .line 135
    .line 136
    invoke-direct {v7, v8}, Ld6/s3;-><init>(La9/d;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, v7}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    if-eqz p3, :cond_9

    .line 143
    .line 144
    iput-object v6, v0, Ld6/u3;->d:Ld6/v3;

    .line 145
    .line 146
    iput-object v2, v0, Ld6/u3;->e:Lyu/d1;

    .line 147
    .line 148
    iput-object p2, v0, Ld6/u3;->i:Lhv/a;

    .line 149
    .line 150
    iput p1, v0, Ld6/u3;->v:I

    .line 151
    .line 152
    iput v3, v0, Ld6/u3;->y:I

    .line 153
    .line 154
    invoke-interface {p3, v0}, Lyu/d1;->m(Lfu/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v1, :cond_8

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :cond_8
    move-object v1, v2

    .line 162
    move-object v0, v6

    .line 163
    :goto_4
    move-object v6, v0

    .line 164
    move-object v2, v1

    .line 165
    :cond_9
    iput-object v2, v6, Ld6/v3;->e:Ljava/lang/Object;

    .line 166
    .line 167
    iput p1, v6, Ld6/v3;->b:I

    .line 168
    .line 169
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    invoke-interface {p2, v5}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :goto_6
    invoke-interface {p2, v5}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
