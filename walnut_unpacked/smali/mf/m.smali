.class public final Lmf/m;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmf/n;Lr5/x;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmf/m;->e:I

    .line 1
    iput-object p1, p0, Lmf/m;->v:Ljava/lang/Object;

    iput-object p2, p0, Lmf/m;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Lmf/m;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLzj/e;Le1/w0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lmf/m;->e:I

    iput-boolean p1, p0, Lmf/m;->i:Z

    iput-object p2, p0, Lmf/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Lmf/m;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lmf/m;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmf/m;

    .line 7
    .line 8
    iget-object p1, p0, Lmf/m;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ltg/v0;

    .line 12
    .line 13
    iget-object p1, p0, Lmf/m;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Le1/w0;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    iget-boolean v1, p0, Lmf/m;->i:Z

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lmf/m;-><init>(ZLzj/e;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v1, Lmf/m;

    .line 28
    .line 29
    iget-object p1, p0, Lmf/m;->v:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lod/h;

    .line 33
    .line 34
    iget-object p1, p0, Lmf/m;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Le1/w0;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    iget-boolean v2, p0, Lmf/m;->i:Z

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lmf/m;-><init>(ZLzj/e;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    move-object v4, p2

    .line 48
    new-instance p1, Lmf/m;

    .line 49
    .line 50
    iget-object p2, p0, Lmf/m;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lmf/n;

    .line 53
    .line 54
    iget-object v0, p0, Lmf/m;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lr5/x;

    .line 57
    .line 58
    iget-boolean v1, p0, Lmf/m;->i:Z

    .line 59
    .line 60
    invoke-direct {p1, p2, v0, v1, v4}, Lmf/m;-><init>(Lmf/n;Lr5/x;ZLkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmf/m;->e:I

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
    invoke-virtual {p0, p1, p2}, Lmf/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmf/m;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmf/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmf/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmf/m;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmf/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmf/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmf/m;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lmf/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lmf/m;->e:I

    .line 2
    .line 3
    const v1, 0x7f060097

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0604f5

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-boolean v5, p0, Lmf/m;->i:Z

    .line 12
    .line 13
    iget-object v6, p0, Lmf/m;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lmf/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Le1/w0;

    .line 21
    .line 22
    check-cast v7, Ltg/v0;

    .line 23
    .line 24
    sget-object v0, Leu/a;->d:Leu/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean p1, v7, Ltg/v0;->C0:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iput-boolean v4, v7, Ltg/v0;->C0:Z

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-boolean p1, v7, Ltg/v0;->C0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iput-boolean v2, v7, Ltg/v0;->C0:Z

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast v6, Le1/w0;

    .line 64
    .line 65
    check-cast v7, Lod/h;

    .line 66
    .line 67
    sget-object v0, Leu/a;->d:Leu/a;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    iget-boolean p1, v7, Lod/h;->E0:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iput-boolean v4, v7, Lod/h;->E0:Z

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-boolean p1, v7, Lod/h;->E0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iput-boolean v2, v7, Lod/h;->E0:Z

    .line 94
    .line 95
    new-instance p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v7, Lmf/n;

    .line 112
    .line 113
    invoke-virtual {v7}, Lmf/n;->l()Lmf/t;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v7, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
