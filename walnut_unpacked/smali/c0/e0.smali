.class public final Lc0/e0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/e0;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/e0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Throwable;

    .line 12
    .line 13
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance p1, Lc0/e0;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lbv/j;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p1, Lc0/e0;

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lbv/j;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    new-instance p1, Lc0/e0;

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Lc0/a1;

    .line 71
    .line 72
    check-cast p2, Lw1/b;

    .line 73
    .line 74
    iget-wide p1, p2, Lw1/b;->a:J

    .line 75
    .line 76
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    new-instance p1, Lc0/e0;

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_3
    check-cast p1, Lyu/y;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    new-instance p1, Lc0/e0;

    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_4
    check-cast p1, Lyu/y;

    .line 116
    .line 117
    check-cast p2, Lw1/b;

    .line 118
    .line 119
    iget-wide p1, p2, Lw1/b;->a:J

    .line 120
    .line 121
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 122
    .line 123
    new-instance p1, Lc0/e0;

    .line 124
    .line 125
    const/4 p2, 0x3

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {p1, p2, p3, v0}, Lc0/e0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lc0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/e0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/a;->d:Leu/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    sget-object v0, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
