.class public final La1/q2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public final synthetic i:La1/a0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:La3/t0;

.field public final synthetic y:La1/t2;

.field public final synthetic z:Lb1/h1;


# direct methods
.method public constructor <init>(La1/a0;Ljava/lang/String;JLa3/t0;La1/t2;Lb1/h1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/q2;->i:La1/a0;

    .line 2
    .line 3
    iput-object p2, p0, La1/q2;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, La1/q2;->w:J

    .line 6
    .line 7
    iput-object p5, p0, La1/q2;->x:La3/t0;

    .line 8
    .line 9
    iput-object p6, p0, La1/q2;->y:La1/t2;

    .line 10
    .line 11
    iput-object p7, p0, La1/q2;->z:Lb1/h1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, La1/q2;

    .line 2
    .line 3
    iget-object v6, p0, La1/q2;->y:La1/t2;

    .line 4
    .line 5
    iget-object v7, p0, La1/q2;->z:Lb1/h1;

    .line 6
    .line 7
    iget-object v1, p0, La1/q2;->i:La1/a0;

    .line 8
    .line 9
    iget-object v2, p0, La1/q2;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, La1/q2;->w:J

    .line 12
    .line 13
    iget-object v5, p0, La1/q2;->x:La3/t0;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, La1/q2;-><init>(La1/a0;Ljava/lang/String;JLa3/t0;La1/t2;Lb1/h1;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La1/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La1/q2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La1/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, La1/q2;->e:I

    .line 4
    .line 5
    iget-object v6, p0, La1/q2;->v:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, La1/q2;->e:I

    .line 28
    .line 29
    iget-object v5, p0, La1/q2;->i:La1/a0;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v3, p0, La1/q2;->w:J

    .line 43
    .line 44
    invoke-static {v3, v4}, La3/t0;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    :goto_0
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v2, La1/z;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, La1/z;-><init>(JLa1/a0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v5, La1/a0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    new-instance v3, La1/x;

    .line 61
    .line 62
    invoke-direct {v3, v5, v2, v1}, La1/x;-><init>(La1/a0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_2
    check-cast p1, La3/t0;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-wide v0, p1, La3/t0;->a:J

    .line 77
    .line 78
    const/16 p1, 0x20

    .line 79
    .line 80
    shr-long v2, v0, p1

    .line 81
    .line 82
    long-to-int p1, v2

    .line 83
    iget-object v2, p0, La1/q2;->z:Lb1/h1;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lb1/h1;->c(I)I

    .line 86
    .line 87
    .line 88
    const-wide v3, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v0, v3

    .line 94
    long-to-int v0, v0

    .line 95
    invoke-virtual {v2, v0}, Lb1/h1;->c(I)I

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, La3/r;->b(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-object p1, p0, La1/q2;->x:La3/t0;

    .line 103
    .line 104
    invoke-static {v0, v1, p1}, La3/t0;->a(JLjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, La1/q2;->y:La1/t2;

    .line 111
    .line 112
    invoke-virtual {p1}, La1/t2;->o()Lg3/v;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 117
    .line 118
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, p1, La1/t2;->b:Lb1/h1;

    .line 127
    .line 128
    if-ne v2, v3, :cond_5

    .line 129
    .line 130
    iget-object v2, p1, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-virtual {p1}, La1/t2;->o()Lg3/v;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 137
    .line 138
    invoke-static {v3, v0, v1}, La1/t2;->g(La3/g;J)Lg3/v;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v2, La3/t0;

    .line 146
    .line 147
    invoke-direct {v2, v0, v1}, La3/t0;-><init>(J)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p1, La1/t2;->v:La3/t0;

    .line 151
    .line 152
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
