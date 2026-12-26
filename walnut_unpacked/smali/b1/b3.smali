.class public final Lb1/b3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lhv/c;

.field public final b:Le1/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhv/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lhv/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb1/b3;->a:Lhv/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lb1/b3;->b:Le1/w0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c(Lb1/b3;Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lfu/i;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p3, Lb1/t2;->d:Lb1/t2;

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lb1/b3;->b(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()Lb1/z2;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b3;->b:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb1/z2;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lb1/a3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lb1/a3;

    .line 7
    .line 8
    iget v1, v0, Lb1/a3;->y:I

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
    iput v1, v0, Lb1/a3;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb1/a3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lb1/a3;-><init>(Lb1/b3;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lb1/a3;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lb1/a3;->y:I

    .line 30
    .line 31
    iget-object v3, p0, Lb1/b3;->b:Le1/w0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lb1/a3;->v:Lhv/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lb1/a3;->v:Lhv/a;

    .line 61
    .line 62
    iget-object p3, v0, Lb1/a3;->i:Lb1/t2;

    .line 63
    .line 64
    iget-object p2, v0, Lb1/a3;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v0, Lb1/a3;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p4, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lb1/a3;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lb1/a3;->e:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Lb1/a3;->i:Lb1/t2;

    .line 82
    .line 83
    iget-object p4, p0, Lb1/b3;->a:Lhv/c;

    .line 84
    .line 85
    iput-object p4, v0, Lb1/a3;->v:Lhv/a;

    .line 86
    .line 87
    iput v5, v0, Lb1/a3;->y:I

    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lb1/a3;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v0, Lb1/a3;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, v0, Lb1/a3;->i:Lb1/t2;

    .line 101
    .line 102
    iput-object p4, v0, Lb1/a3;->v:Lhv/a;

    .line 103
    .line 104
    iput v4, v0, Lb1/a3;->y:I

    .line 105
    .line 106
    new-instance v2, Lyu/k;

    .line 107
    .line 108
    invoke-static {v0}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v2, v5, v4}, Lyu/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lyu/k;->s()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lb1/z2;

    .line 119
    .line 120
    invoke-direct {v4, p1, p2, p3, v2}, Lb1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lyu/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    .line 122
    .line 123
    :try_start_2
    move-object p1, v3

    .line 124
    check-cast p1, Le1/d2;

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Le1/d2;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v2}, Lyu/k;->p()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    if-ne p1, v1, :cond_5

    .line 134
    .line 135
    :try_start_4
    const-string p2, "frame"

    .line 136
    .line 137
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    move-object p2, p1

    .line 143
    :goto_2
    move-object p1, p4

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    :goto_3
    if-ne p1, v1, :cond_6

    .line 146
    .line 147
    :goto_4
    return-object v1

    .line 148
    :cond_6
    move-object v7, p4

    .line 149
    move-object p4, p1

    .line 150
    move-object p1, v7

    .line 151
    :goto_5
    :try_start_5
    check-cast v3, Le1/d2;

    .line 152
    .line 153
    invoke-virtual {v3, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v6}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p4

    .line 160
    :catchall_2
    move-exception p2

    .line 161
    goto :goto_2

    .line 162
    :goto_6
    :try_start_6
    check-cast v3, Le1/d2;

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    :catchall_3
    move-exception p2

    .line 169
    invoke-interface {p1, v6}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p2
.end method
