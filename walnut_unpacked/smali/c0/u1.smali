.class public final Lc0/u1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:J

.field public i:I

.field public synthetic v:J

.field public final synthetic w:Lc0/v1;


# direct methods
.method public constructor <init>(Lc0/v1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/u1;->w:Lc0/v1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lc0/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/u1;->w:Lc0/v1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lc0/u1;-><init>(Lc0/v1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lo3/q;

    .line 9
    .line 10
    iget-wide p1, p1, Lo3/q;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Lc0/u1;->v:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lo3/q;

    .line 2
    .line 3
    iget-wide v0, p1, Lo3/q;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lc0/u1;

    .line 8
    .line 9
    iget-object v2, p0, Lc0/u1;->w:Lc0/v1;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Lc0/u1;-><init>(Lc0/v1;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lc0/u1;->v:J

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lc0/u1;->i:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc0/u1;->w:Lc0/v1;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lc0/u1;->e:J

    .line 19
    .line 20
    iget-wide v2, p0, Lc0/u1;->v:J

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-wide v3, p0, Lc0/u1;->e:J

    .line 35
    .line 36
    iget-wide v6, p0, Lc0/u1;->v:J

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v6, p0, Lc0/u1;->v:J

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-wide v6, p0, Lc0/u1;->v:J

    .line 52
    .line 53
    iget-object p1, v5, Lc0/v1;->f:Li2/d;

    .line 54
    .line 55
    iput-wide v6, p0, Lc0/u1;->v:J

    .line 56
    .line 57
    iput v4, p0, Lc0/u1;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v6, v7, p0}, Li2/d;->b(JLfu/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lo3/q;

    .line 67
    .line 68
    iget-wide v8, p1, Lo3/q;->a:J

    .line 69
    .line 70
    invoke-static {v6, v7, v8, v9}, Lo3/q;->d(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iput-wide v6, p0, Lc0/u1;->v:J

    .line 75
    .line 76
    iput-wide v8, p0, Lc0/u1;->e:J

    .line 77
    .line 78
    iput v3, p0, Lc0/u1;->i:I

    .line 79
    .line 80
    invoke-virtual {v5, v8, v9, p0}, Lc0/v1;->a(JLfu/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-wide v3, v8

    .line 88
    :goto_1
    check-cast p1, Lo3/q;

    .line 89
    .line 90
    iget-wide v11, p1, Lo3/q;->a:J

    .line 91
    .line 92
    iget-object v8, v5, Lc0/v1;->f:Li2/d;

    .line 93
    .line 94
    invoke-static {v3, v4, v11, v12}, Lo3/q;->d(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v6, p0, Lc0/u1;->v:J

    .line 99
    .line 100
    iput-wide v11, p0, Lc0/u1;->e:J

    .line 101
    .line 102
    iput v2, p0, Lc0/u1;->i:I

    .line 103
    .line 104
    move-object v13, p0

    .line 105
    invoke-virtual/range {v8 .. v13}, Li2/d;->a(JJLfu/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    move-wide v2, v6

    .line 113
    move-wide v0, v11

    .line 114
    :goto_3
    check-cast p1, Lo3/q;

    .line 115
    .line 116
    iget-wide v4, p1, Lo3/q;->a:J

    .line 117
    .line 118
    invoke-static {v0, v1, v4, v5}, Lo3/q;->d(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v2, v3, v0, v1}, Lo3/q;->d(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance p1, Lo3/q;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1}, Lo3/q;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method
