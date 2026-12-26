.class public final Lb1/m;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/m;->e:I

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lw7/c;La0/h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1/m;->e:I

    .line 2
    iput-object p1, p0, Lb1/m;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb1/m;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb1/m;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbv/j;

    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lb1/m;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, p3, v2}, Lb1/m;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lb1/m;->v:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lb1/m;->w:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lb1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ld6/n0;

    .line 31
    .line 32
    check-cast p2, Ld6/n0;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance v0, Lb1/m;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p3, v2}, Lb1/m;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lb1/m;->v:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p2, v0, Lb1/m;->w:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lb1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lb1/l;

    .line 55
    .line 56
    check-cast p2, Lb1/p1;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance p1, Lb1/m;

    .line 61
    .line 62
    iget-object p2, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lw7/c;

    .line 65
    .line 66
    iget-object v0, p0, Lb1/m;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, La0/h;

    .line 69
    .line 70
    invoke-direct {p1, p2, v0, p3}, Lb1/m;-><init>(Lw7/c;La0/h;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lb1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb1/m;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lb1/m;->i:I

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
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbv/j;

    .line 33
    .line 34
    iget-object v1, p0, Lb1/m;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, [Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, [Ls7/c;

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    sget-object v5, Ls7/a;->a:Ls7/a;

    .line 43
    .line 44
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    aget-object v6, v1, v4

    .line 47
    .line 48
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v6, 0x0

    .line 59
    :goto_1
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v5, v6

    .line 63
    :goto_2
    iput v2, p0, Lb1/m;->i:I

    .line 64
    .line 65
    invoke-interface {p1, v5, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_4
    return-object v0

    .line 75
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 76
    .line 77
    iget v1, p0, Lb1/m;->i:I

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ld6/n0;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ld6/n0;

    .line 106
    .line 107
    iget-object v1, p0, Lb1/m;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ld6/n0;

    .line 110
    .line 111
    iput-object v1, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, p0, Lb1/m;->i:I

    .line 114
    .line 115
    iget-object p1, p1, Ld6/n0;->b:La3/y;

    .line 116
    .line 117
    iget-object p1, p1, La3/y;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lyu/r1;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {p1, v2}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    if-ne p1, v0, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move-object v0, v1

    .line 131
    :goto_5
    return-object v0

    .line 132
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 133
    .line 134
    iget v1, p0, Lb1/m;->i:I

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    if-ne v1, v2, :cond_9

    .line 140
    .line 141
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lb1/m;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lw7/c;

    .line 159
    .line 160
    iget-object p1, p1, Lw7/c;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lb1/n;

    .line 163
    .line 164
    iget-object v1, p0, Lb1/m;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, La0/h;

    .line 167
    .line 168
    iput v2, p0, Lb1/m;->i:I

    .line 169
    .line 170
    invoke-virtual {v1, p1, p0}, La0/h;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_7
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
