.class public final Lkw/a;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lkw/w0;


# direct methods
.method public synthetic constructor <init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkw/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/a;->i:Lkw/w0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lkw/a;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkw/a;

    .line 7
    .line 8
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lkw/a;

    .line 16
    .line 17
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lkw/a;

    .line 25
    .line 26
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lkw/a;

    .line 34
    .line 35
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lkw/a;

    .line 43
    .line 44
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkw/a;->e:I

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
    new-instance p1, Lkw/a;

    .line 11
    .line 12
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lkw/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance p1, Lkw/a;

    .line 26
    .line 27
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lkw/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    new-instance p1, Lkw/a;

    .line 41
    .line 42
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lkw/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    new-instance p1, Lkw/a;

    .line 56
    .line 57
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lkw/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lkw/a;

    .line 71
    .line 72
    iget-object v0, p0, Lkw/a;->i:Lkw/w0;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, v0, p2, v1}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lkw/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkw/a;->e:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    iget-object v2, p0, Lkw/a;->i:Lkw/w0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/a;->d:Leu/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v2, Lkw/w0;->d:Lkw/i1;

    .line 16
    .line 17
    check-cast p1, Lkw/r;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkw/r;->a()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lkw/w0;->i:Lnc/d;

    .line 31
    .line 32
    iget-object p1, p1, Lnc/d;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Low/a;

    .line 35
    .line 36
    new-instance v0, Lkw/o;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v2, v1}, Lkw/o;-><init>(Lkw/w0;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkw/j;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lkw/j;

    .line 50
    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    invoke-direct {v3, v2, v4}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v3}, Low/a;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lkw/w0;->g:La3/y;

    .line 68
    .line 69
    iget-object p1, p1, La3/y;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lkw/x0;

    .line 78
    .line 79
    sget-object v0, Lkw/z0;->i:Lkw/z0;

    .line 80
    .line 81
    const-string v1, "{ url: \"/auth/customerInitiate\" } "

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object p1, v2, Lkw/w0;->a:Lr5/x;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iget-object p1, v2, Lkw/w0;->a:Lr5/x;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
