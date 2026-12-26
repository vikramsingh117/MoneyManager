.class public final Lod/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lb1/b3;

.field public final synthetic w:Lod/p;


# direct methods
.method public synthetic constructor <init>(Lb1/b3;Lod/p;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lod/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/e;->v:Lb1/b3;

    .line 4
    .line 5
    iput-object p2, p0, Lod/e;->w:Lod/p;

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
    iget p1, p0, Lod/e;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lod/e;

    .line 7
    .line 8
    iget-object v0, p0, Lod/e;->w:Lod/p;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lod/e;->v:Lb1/b3;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lod/e;-><init>(Lb1/b3;Lod/p;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lod/e;

    .line 18
    .line 19
    iget-object v0, p0, Lod/e;->w:Lod/p;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lod/e;->v:Lb1/b3;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lod/e;-><init>(Lb1/b3;Lod/p;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lod/e;->e:I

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
    invoke-virtual {p0, p1, p2}, Lod/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lod/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lod/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lod/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lod/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lod/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lod/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lod/e;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lod/e;->w:Lod/p;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lod/e;->v:Lb1/b3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb1/b3;->a()Lb1/z2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lb1/z2;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object v1, v2

    .line 44
    check-cast v1, Lod/o;

    .line 45
    .line 46
    iget-object v4, v1, Lod/o;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lod/o;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v5, Lb1/t2;->e:Lb1/t2;

    .line 51
    .line 52
    iput v3, p0, Lod/e;->i:I

    .line 53
    .line 54
    invoke-virtual {p1, v4, v1, v5, p0}, Lb1/b3;->b(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lfu/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lb1/k3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    if-ne p1, v3, :cond_4

    .line 70
    .line 71
    check-cast v2, Lod/o;

    .line 72
    .line 73
    iget-object p1, v2, Lod/o;->c:Lod/k;

    .line 74
    .line 75
    invoke-virtual {p1}, Lod/k;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v0

    .line 88
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 89
    .line 90
    iget v1, p0, Lod/e;->i:I

    .line 91
    .line 92
    iget-object v2, p0, Lod/e;->w:Lod/p;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    if-ne v1, v3, :cond_6

    .line 98
    .line 99
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lod/e;->v:Lb1/b3;

    .line 115
    .line 116
    invoke-virtual {p1}, Lb1/b3;->a()Lb1/z2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Lb1/z2;->a()V

    .line 123
    .line 124
    .line 125
    :cond_8
    move-object v1, v2

    .line 126
    check-cast v1, Lod/o;

    .line 127
    .line 128
    iget-object v4, v1, Lod/o;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Lod/o;->b:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v5, Lb1/t2;->e:Lb1/t2;

    .line 133
    .line 134
    iput v3, p0, Lod/e;->i:I

    .line 135
    .line 136
    invoke-virtual {p1, v4, v1, v5, p0}, Lb1/b3;->b(Ljava/lang/String;Ljava/lang/String;Lb1/t2;Lfu/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_3
    check-cast p1, Lb1/k3;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    if-ne p1, v3, :cond_a

    .line 152
    .line 153
    check-cast v2, Lod/o;

    .line 154
    .line 155
    iget-object p1, v2, Lod/o;->c:Lod/k;

    .line 156
    .line 157
    invoke-virtual {p1}, Lod/k;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 162
    .line 163
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_5
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
