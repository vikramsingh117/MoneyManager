.class public final Lri/l0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lri/n0;

.field public final synthetic w:Lri/a;


# direct methods
.method public synthetic constructor <init>(Lri/n0;Lri/a;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lri/l0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/l0;->v:Lri/n0;

    .line 4
    .line 5
    iput-object p2, p0, Lri/l0;->w:Lri/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lri/l0;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lri/l0;

    .line 7
    .line 8
    iget-object v0, p0, Lri/l0;->w:Lri/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lri/l0;->v:Lri/n0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lri/l0;-><init>(Lri/n0;Lri/a;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lri/l0;

    .line 18
    .line 19
    iget-object v0, p0, Lri/l0;->w:Lri/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lri/l0;->v:Lri/n0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lri/l0;-><init>(Lri/n0;Lri/a;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lri/l0;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lri/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lri/l0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lri/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lri/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lri/l0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lri/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lri/l0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lri/l0;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v8, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lri/l0;->v:Lri/n0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lri/f0;

    .line 38
    .line 39
    iget-object p1, p1, Lri/f0;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lri/f0;

    .line 46
    .line 47
    iget-object v3, v3, Lri/f0;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lri/f0;

    .line 54
    .line 55
    iget-object v4, v4, Lri/f0;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lri/l0;->w:Lri/a;

    .line 58
    .line 59
    check-cast v5, Lri/c0;

    .line 60
    .line 61
    move-object v6, v5

    .line 62
    iget-boolean v5, v6, Lri/c0;->d:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lri/f0;

    .line 69
    .line 70
    iget-boolean v7, v7, Lri/f0;->G:Z

    .line 71
    .line 72
    iget-object v6, v6, Lri/c0;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iput v2, p0, Lri/l0;->i:I

    .line 75
    .line 76
    move v2, v7

    .line 77
    move-object v7, v6

    .line 78
    move v6, v2

    .line 79
    move-object v8, p0

    .line 80
    move-object v2, p1

    .line 81
    invoke-virtual/range {v1 .. v8}, Lri/n0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lfu/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :pswitch_0
    move-object v8, p0

    .line 92
    sget-object v0, Leu/a;->d:Leu/a;

    .line 93
    .line 94
    iget v1, v8, Lri/l0;->i:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-ne v1, v2, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v8, Lri/l0;->w:Lri/a;

    .line 117
    .line 118
    check-cast p1, Lri/a0;

    .line 119
    .line 120
    iget-object p1, p1, Lri/a0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, v8, Lri/l0;->i:I

    .line 123
    .line 124
    iget-object v1, v8, Lri/l0;->v:Lri/n0;

    .line 125
    .line 126
    invoke-static {v1, p1, p0}, Lri/n0;->j(Lri/n0;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
