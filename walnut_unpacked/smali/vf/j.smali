.class public final Lvf/j;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

.field public final synthetic w:Landroid/content/Intent;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvf/j;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf/j;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 4
    .line 5
    iput-object p2, p0, Lvf/j;->w:Landroid/content/Intent;

    .line 6
    .line 7
    iput p3, p0, Lvf/j;->x:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lvf/j;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvf/j;

    .line 7
    .line 8
    iget v3, p0, Lvf/j;->x:I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lvf/j;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 12
    .line 13
    iget-object v2, p0, Lvf/j;->w:Landroid/content/Intent;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lvf/j;

    .line 22
    .line 23
    iget v4, p0, Lvf/j;->x:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lvf/j;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 27
    .line 28
    iget-object v3, p0, Lvf/j;->w:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lvf/j;

    .line 36
    .line 37
    iget v4, p0, Lvf/j;->x:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lvf/j;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 41
    .line 42
    iget-object v3, p0, Lvf/j;->w:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lvf/j;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Landroid/content/Intent;ILkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvf/j;->e:I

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
    invoke-virtual {p0, p1, p2}, Lvf/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvf/j;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvf/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvf/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvf/j;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvf/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvf/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lvf/j;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lvf/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvf/j;->e:I

    .line 2
    .line 3
    iget v1, p0, Lvf/j;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lvf/j;->w:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lvf/j;->v:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v6, p0, Lvf/j;->i:I

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v4, p0, Lvf/j;->i:I

    .line 41
    .line 42
    check-cast p1, Ltf/q1;

    .line 43
    .line 44
    invoke-virtual {p1, v2, p0}, Ltf/q1;->v(Landroid/content/Intent;Lfu/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v5, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 58
    .line 59
    iget v6, p0, Lvf/j;->i:I

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v4, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput v4, p0, Lvf/j;->i:I

    .line 83
    .line 84
    check-cast p1, Ltf/q1;

    .line 85
    .line 86
    invoke-virtual {p1, v2, p0}, Ltf/q1;->K(Landroid/content/Intent;Lfu/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->h(I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_4
    return-object v0

    .line 113
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 114
    .line 115
    iget v6, p0, Lvf/j;->i:I

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    if-ne v6, v4, :cond_7

    .line 120
    .line 121
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v4, p0, Lvf/j;->i:I

    .line 139
    .line 140
    check-cast p1, Ltf/q1;

    .line 141
    .line 142
    invoke-virtual {p1, v2, p0}, Ltf/q1;->w(Landroid/content/Intent;Lfu/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    :goto_5
    sget p1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->h(I)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_6
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
