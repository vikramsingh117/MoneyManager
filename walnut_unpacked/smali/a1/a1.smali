.class public final La1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/a1;->a:I

    iput-object p2, p0, La1/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, La1/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp0/y0;La1/t2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/a1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a1;->c:Ljava/lang/Object;

    iput-object p2, p0, La1/a1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lj2/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh/a0;

    .line 7
    .line 8
    iget-object v0, p0, La1/a1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lp0/y0;

    .line 12
    .line 13
    iget-object v0, p0, La1/a1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, La1/t2;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x3

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Leu/a;->d:Leu/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    move-object v2, p1

    .line 37
    new-instance p1, La1/s1;

    .line 38
    .line 39
    iget-object v0, p0, La1/a1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, La1/t1;

    .line 42
    .line 43
    iget-object v1, p0, La1/a1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, La1/p0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {p1, v0, v1, v3, v4}, La1/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, p2}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Leu/a;->d:Leu/a;

    .line 57
    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_1
    return-object p1

    .line 64
    :pswitch_1
    move-object v2, p1

    .line 65
    new-instance p1, La1/l;

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    check-cast v0, Lj2/f0;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lp2/h0;->R:Lq2/j2;

    .line 78
    .line 79
    invoke-direct {p1, v0}, La1/l;-><init>(Lq2/j2;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, La1/z0;

    .line 83
    .line 84
    iget-object v1, p0, La1/a1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, La1/p;

    .line 87
    .line 88
    iget-object v3, p0, La1/a1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lp0/y0;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v0, v1, p1, v3, v4}, La1/z0;-><init>(La1/p;La1/l;Lp0/y0;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0, p2}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Leu/a;->d:Leu/a;

    .line 101
    .line 102
    if-ne p1, p2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
