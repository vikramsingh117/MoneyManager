.class public final Lb8/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/i;


# direct methods
.method public synthetic constructor <init>(Lbv/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb8/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb8/e;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Leu/a;->d:Leu/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lb8/e;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Leu/a;->d:Leu/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Lb8/e;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p1, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Leu/a;->d:Leu/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_2
    return-object p1

    .line 67
    :pswitch_2
    new-instance v0, Lb8/e;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, p1, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 74
    .line 75
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Leu/a;->d:Leu/a;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object p1

    .line 87
    :pswitch_3
    new-instance v0, Lb8/e;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p1, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lb8/f;->e:Lbv/i;

    .line 94
    .line 95
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Leu/a;->d:Leu/a;

    .line 100
    .line 101
    if-ne p1, p2, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_4
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
