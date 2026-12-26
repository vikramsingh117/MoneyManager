.class public final Lb1/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/d;


# direct methods
.method public constructor <init>(Lb1/o;Ljava/lang/Object;Lnu/d;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb1/k;->e:I

    .line 1
    iput-object p1, p0, Lb1/k;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb1/k;->w:Ljava/lang/Object;

    iput-object p3, p0, Lb1/k;->x:Lkotlin/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lp6/m;Ln6/e0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/k;->e:I

    .line 2
    iput-object p1, p0, Lb1/k;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb1/k;->w:Ljava/lang/Object;

    check-cast p3, Lfu/i;

    iput-object p3, p0, Lb1/k;->x:Lkotlin/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lb1/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/k;

    .line 7
    .line 8
    iget-object v1, p0, Lb1/k;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp6/m;

    .line 11
    .line 12
    iget-object v2, p0, Lb1/k;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ln6/e0;

    .line 15
    .line 16
    iget-object v3, p0, Lb1/k;->x:Lkotlin/d;

    .line 17
    .line 18
    check-cast v3, Lfu/i;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p1}, Lb1/k;-><init>(Lp6/m;Ln6/e0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lb1/k;

    .line 25
    .line 26
    iget-object v1, p0, Lb1/k;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lb1/o;

    .line 29
    .line 30
    iget-object v2, p0, Lb1/k;->x:Lkotlin/d;

    .line 31
    .line 32
    check-cast v2, Lnu/d;

    .line 33
    .line 34
    iget-object v3, p0, Lb1/k;->w:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2, p1}, Lb1/k;-><init>(Lb1/o;Ljava/lang/Object;Lnu/d;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/k;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb1/k;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lb1/k;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lb1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb1/k;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lb1/k;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lb1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb1/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    iget v1, p0, Lb1/k;->i:I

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
    goto :goto_0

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
    iget-object p1, p0, Lb1/k;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lp6/m;

    .line 33
    .line 34
    iget-object v1, p0, Lb1/k;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ln6/e0;

    .line 37
    .line 38
    iget-object v3, p0, Lb1/k;->x:Lkotlin/d;

    .line 39
    .line 40
    check-cast v3, Lfu/i;

    .line 41
    .line 42
    iput v2, p0, Lb1/k;->i:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3, p0}, Lp6/m;->e(Ln6/e0;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lb1/k;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lb1/o;

    .line 55
    .line 56
    sget-object v1, Leu/a;->d:Leu/a;

    .line 57
    .line 58
    iget v2, p0, Lb1/k;->i:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lb1/o;->l:Le1/w0;

    .line 81
    .line 82
    check-cast p1, Le1/d2;

    .line 83
    .line 84
    iget-object v2, p0, Lb1/k;->w:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lb1/g;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {p1, v0, v2}, Lb1/g;-><init>(Lb1/o;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, La0/h;

    .line 96
    .line 97
    iget-object v4, p0, Lb1/k;->x:Lkotlin/d;

    .line 98
    .line 99
    check-cast v4, Lnu/d;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0xa

    .line 103
    .line 104
    invoke-direct {v2, v4, v0, v5, v6}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    iput v3, p0, Lb1/k;->i:I

    .line 108
    .line 109
    invoke-static {p1, v2, p0}, Lb1/m0;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
