.class public final Ld6/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld6/k;->e:I

    iput p1, p0, Ld6/k;->v:I

    iput-object p2, p0, Ld6/k;->w:Ljava/lang/Object;

    iput-object p3, p0, Ld6/k;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ld6/k;->e:I

    .line 2
    iput-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    iput-object p2, p0, Ld6/k;->x:Ljava/lang/Object;

    iput p3, p0, Ld6/k;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Li0/z;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld6/k;->e:I

    .line 3
    iput-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    iput p2, p0, Ld6/k;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p5, p0, Ld6/k;->e:I

    iput-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    iput p2, p0, Ld6/k;->v:I

    iput-object p3, p0, Ld6/k;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu9/a;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld6/k;->e:I

    .line 5
    iput-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Ld6/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld6/k;

    .line 7
    .line 8
    iget v2, p0, Ld6/k;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lvi/v2;

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Ld6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v6, p2

    .line 27
    new-instance p1, Ld6/k;

    .line 28
    .line 29
    iget-object p2, p0, Ld6/k;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 32
    .line 33
    iget-object v0, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Ld6/k;->v:I

    .line 38
    .line 39
    invoke-direct {p1, p2, v0, v1, v6}, Ld6/k;-><init>(Lcom/daamitt/walnut/app/pfm/services/WalnutService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    move-object v6, p2

    .line 44
    new-instance p1, Ld6/k;

    .line 45
    .line 46
    iget-object p2, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lu9/a;

    .line 49
    .line 50
    invoke-direct {p1, p2, v6}, Ld6/k;-><init>(Lu9/a;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v2, Ld6/k;

    .line 56
    .line 57
    iget-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Ljh/h;

    .line 61
    .line 62
    iget v4, p0, Ld6/k;->v:I

    .line 63
    .line 64
    iget-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct/range {v2 .. v7}, Ld6/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_3
    move-object v6, p2

    .line 75
    new-instance p2, Ld6/k;

    .line 76
    .line 77
    iget-object v0, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Li0/z;

    .line 80
    .line 81
    iget v1, p0, Ld6/k;->v:I

    .line 82
    .line 83
    invoke-direct {p2, v0, v1, v6}, Ld6/k;-><init>(Li0/z;ILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p2, Ld6/k;->w:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    move-object v6, p2

    .line 90
    new-instance v2, Ld6/k;

    .line 91
    .line 92
    iget v3, p0, Ld6/k;->v:I

    .line 93
    .line 94
    iget-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Li0/z;

    .line 98
    .line 99
    iget-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Le1/w0;

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct/range {v2 .. v7}, Ld6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_5
    move-object v6, p2

    .line 110
    new-instance v2, Ld6/k;

    .line 111
    .line 112
    iget-object p1, p0, Ld6/k;->w:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Ld6/l;

    .line 116
    .line 117
    iget v4, p0, Ld6/k;->v:I

    .line 118
    .line 119
    iget-object p1, p0, Ld6/k;->x:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    check-cast v5, Ld6/z1;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct/range {v2 .. v7}, Ld6/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld6/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyu/y;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/k;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld6/k;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lyu/y;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ld6/k;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lyu/y;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ld6/k;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lc0/c1;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ld6/k;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lyu/y;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ld6/k;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lyu/y;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ld6/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ld6/k;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ld6/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld6/k;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v1, Ld6/k;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v7, v1, Ld6/k;->i:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v5, v1, Ld6/k;->v:I

    .line 37
    .line 38
    if-ne v5, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroid/content/Intent;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "ReloadData"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v4, Lvi/v2;

    .line 59
    .line 60
    iput-boolean v6, v4, Lvi/v2;->H:Z

    .line 61
    .line 62
    iget-object v2, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v5, "getUUID(...)"

    .line 71
    .line 72
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v6, v1, Ld6/k;->i:I

    .line 76
    .line 77
    invoke-virtual {v4, v2, v3, v1}, Lvi/v2;->v(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :pswitch_0
    iget-object v0, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 90
    .line 91
    sget-object v2, Leu/a;->d:Leu/a;

    .line 92
    .line 93
    iget v3, v1, Ld6/k;->i:I

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    if-ne v3, v6, :cond_3

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->c()Ltf/r1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    iput v6, v1, Ld6/k;->i:I

    .line 119
    .line 120
    check-cast v3, Ltf/q1;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v1}, Ltf/q1;->z(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v2, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    iget v2, v1, Ld6/k;->v:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object v2

    .line 137
    :pswitch_1
    check-cast v4, Lu9/a;

    .line 138
    .line 139
    iget-object v2, v4, Lu9/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    iget-object v7, v4, Lu9/a;->a:Lg9/c;

    .line 142
    .line 143
    sget-object v8, Leu/a;->d:Leu/a;

    .line 144
    .line 145
    iget v0, v1, Ld6/k;->v:I

    .line 146
    .line 147
    const/4 v9, 0x2

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    if-eq v0, v6, :cond_7

    .line 151
    .line 152
    if-ne v0, v9, :cond_6

    .line 153
    .line 154
    iget v5, v1, Ld6/k;->i:I

    .line 155
    .line 156
    iget-object v0, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Lav/b;

    .line 160
    .line 161
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_7
    iget-object v0, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lav/b;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v10, v0

    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v4, Lu9/a;->b:Lav/h;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v5, Lav/b;

    .line 193
    .line 194
    invoke-direct {v5, v0}, Lav/b;-><init>(Lav/h;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    iput-object v5, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, v1, Ld6/k;->v:I

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Lav/b;->b(Lfu/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_9

    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_9
    move-object v10, v5

    .line 210
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    invoke-virtual {v10}, Lav/b;->c()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lu9/e;

    .line 223
    .line 224
    iget-object v5, v0, Lu9/e;->a:Lu9/f;

    .line 225
    .line 226
    iget-object v0, v0, Lu9/e;->b:Lt9/a;

    .line 227
    .line 228
    sget-object v11, Lu9/f;->e:Lu9/f;

    .line 229
    .line 230
    if-ne v5, v11, :cond_a

    .line 231
    .line 232
    move v5, v6

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move v5, v3

    .line 235
    :goto_6
    if-nez v5, :cond_b

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    :try_start_1
    invoke-virtual {v7}, Lg9/c;->d()Lo9/c;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iput-object v10, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 244
    .line 245
    iput v5, v1, Ld6/k;->i:I

    .line 246
    .line 247
    iput v9, v1, Ld6/k;->v:I

    .line 248
    .line 249
    invoke-virtual {v11, v0, v1}, Lo9/c;->g(Lt9/a;Lfu/c;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    if-ne v0, v8, :cond_b

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :goto_7
    iget-object v11, v7, Lg9/c;->l:Lp9/a;

    .line 257
    .line 258
    const-string v12, "Error when writing event to pipeline"

    .line 259
    .line 260
    invoke-static {v0, v11, v12}, Lcom/bumptech/glide/f;->L(Ljava/lang/Exception;Lp9/a;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_8
    iget-object v0, v7, Lg9/c;->a:Lg9/f;

    .line 264
    .line 265
    iget-object v0, v0, Lg9/f;->q:Ljava/lang/Boolean;

    .line 266
    .line 267
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget v11, v4, Lu9/a;->g:I

    .line 281
    .line 282
    iget-object v12, v4, Lu9/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    div-int/2addr v11, v12

    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/4 v13, 0x0

    .line 294
    if-nez v11, :cond_d

    .line 295
    .line 296
    move-object v12, v13

    .line 297
    :cond_d
    if-eqz v12, :cond_e

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    move v11, v6

    .line 305
    :goto_9
    if-ge v0, v11, :cond_10

    .line 306
    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_f
    iget-object v0, v7, Lg9/c;->c:Ldv/d;

    .line 311
    .line 312
    iget-object v5, v7, Lg9/c;->f:Lyu/x0;

    .line 313
    .line 314
    new-instance v11, Lri/v0;

    .line 315
    .line 316
    const/16 v12, 0x10

    .line 317
    .line 318
    invoke-direct {v11, v4, v13, v12}, Lri/v0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v5, v13, v11, v9}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_10
    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v4, Lu9/a;->c:Lav/h;

    .line 329
    .line 330
    const-string v5, "#!upload"

    .line 331
    .line 332
    invoke-interface {v0, v5}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_b
    move-object v5, v10

    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_c
    return-object v8

    .line 341
    :pswitch_2
    iget-object v0, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v10, v0

    .line 344
    check-cast v10, Ljh/h;

    .line 345
    .line 346
    sget-object v0, Leu/a;->d:Leu/a;

    .line 347
    .line 348
    iget v2, v1, Ld6/k;->i:I

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    if-eqz v2, :cond_13

    .line 352
    .line 353
    if-ne v2, v6, :cond_12

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v10, Ljh/h;->h:Ltf/d0;

    .line 370
    .line 371
    iget v5, v1, Ld6/k;->v:I

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v7, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-object v2, v2, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 389
    .line 390
    int-to-long v8, v5

    .line 391
    invoke-virtual {v2, v8, v9}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_14

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lcom/daamitt/walnut/app/components/Account;

    .line 410
    .line 411
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_14
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v5, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_15

    .line 442
    .line 443
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 466
    .line 467
    invoke-static {v7}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 468
    .line 469
    .line 470
    const-string v8, " DESC"

    .line 471
    .line 472
    const-string v9, "dueDate"

    .line 473
    .line 474
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v9, "walnutStatements.accountId IN ("

    .line 481
    .line 482
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/i;->h(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v9, ") AND status & 2 = 0  AND status & 1 = 0  AND walnutAccounts.enabled = 1 AND walnutAccounts.flags & 1 = 0 AND dueDate < "

    .line 497
    .line 498
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 502
    .line 503
    .line 504
    move-result-wide v12

    .line 505
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    const-string v7, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 513
    .line 514
    invoke-static {v7}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    iget-object v13, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 519
    .line 520
    new-array v2, v3, [Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    move-object/from16 v16, v2

    .line 527
    .line 528
    check-cast v16, [Ljava/lang/String;

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    sget-object v14, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_17

    .line 541
    .line 542
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-lez v3, :cond_17

    .line 547
    .line 548
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 549
    .line 550
    .line 551
    new-instance v3, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    :goto_f
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_16

    .line 561
    .line 562
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_16
    move-object v8, v3

    .line 574
    goto :goto_10

    .line 575
    :cond_17
    move-object v8, v11

    .line 576
    :goto_10
    if-eqz v2, :cond_18

    .line 577
    .line 578
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 579
    .line 580
    .line 581
    :cond_18
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 582
    .line 583
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 584
    .line 585
    new-instance v7, Ldh/z;

    .line 586
    .line 587
    move-object v9, v4

    .line 588
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 589
    .line 590
    const/4 v12, 0x6

    .line 591
    invoke-direct/range {v7 .. v12}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 592
    .line 593
    .line 594
    iput v6, v1, Ld6/k;->i:I

    .line 595
    .line 596
    invoke-static {v2, v7, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v0, :cond_19

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_19
    :goto_11
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljh/f;

    .line 608
    .line 609
    const/4 v2, 0x6

    .line 610
    invoke-static {v0, v11, v11, v2}, Ljh/f;->a(Ljh/f;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;I)Ljh/f;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v10, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    :goto_12
    return-object v0

    .line 620
    :pswitch_3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 621
    .line 622
    iget v2, v1, Ld6/k;->i:I

    .line 623
    .line 624
    if-eqz v2, :cond_1b

    .line 625
    .line 626
    if-ne v2, v6, :cond_1a

    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Lc0/c1;

    .line 644
    .line 645
    check-cast v4, Li0/z;

    .line 646
    .line 647
    new-instance v5, Li0/t;

    .line 648
    .line 649
    invoke-direct {v5, v2, v4, v3}, Li0/t;-><init>(Lc0/c1;Lc0/p1;I)V

    .line 650
    .line 651
    .line 652
    iget v2, v1, Ld6/k;->v:I

    .line 653
    .line 654
    iget-object v3, v4, Li0/z;->f:Le1/w0;

    .line 655
    .line 656
    check-cast v3, Le1/d2;

    .line 657
    .line 658
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Li0/p;

    .line 663
    .line 664
    iget-object v3, v3, Li0/p;->i:Lo3/c;

    .line 665
    .line 666
    iput v6, v1, Ld6/k;->i:I

    .line 667
    .line 668
    const/16 v4, 0x64

    .line 669
    .line 670
    invoke-static {v5, v2, v4, v3, v1}, Lk0/j0;->a(Li0/t;IILo3/c;Lfu/c;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-ne v2, v0, :cond_1c

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_1c
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    :goto_14
    return-object v0

    .line 680
    :pswitch_4
    iget v0, v1, Ld6/k;->v:I

    .line 681
    .line 682
    check-cast v4, Le1/w0;

    .line 683
    .line 684
    sget-object v3, Leu/a;->d:Leu/a;

    .line 685
    .line 686
    iget v7, v1, Ld6/k;->i:I

    .line 687
    .line 688
    if-eqz v7, :cond_1e

    .line 689
    .line 690
    if-ne v7, v6, :cond_1d

    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_1e
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v4}, Lvm/c;->f(Le1/w0;)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-le v5, v0, :cond_20

    .line 710
    .line 711
    if-ge v0, v2, :cond_1f

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_1f
    move v2, v0

    .line 715
    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-interface {v4, v2}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_20
    if-ltz v0, :cond_21

    .line 723
    .line 724
    iget-object v2, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Li0/z;

    .line 727
    .line 728
    iput v6, v1, Ld6/k;->i:I

    .line 729
    .line 730
    invoke-static {v2, v0, v1}, Li0/z;->j(Li0/z;ILfu/i;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v3, :cond_21

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_21
    :goto_16
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    :goto_17
    return-object v3

    .line 740
    :pswitch_5
    iget-object v0, v1, Ld6/k;->w:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ld6/l;

    .line 743
    .line 744
    sget-object v2, Leu/a;->d:Leu/a;

    .line 745
    .line 746
    iget v3, v1, Ld6/k;->i:I

    .line 747
    .line 748
    if-eqz v3, :cond_23

    .line 749
    .line 750
    if-ne v3, v6, :cond_22

    .line 751
    .line 752
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 757
    .line 758
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iget-object v3, v0, Ld6/l;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    iget v5, v1, Ld6/k;->v:I

    .line 772
    .line 773
    if-ne v3, v5, :cond_24

    .line 774
    .line 775
    iget-object v0, v0, Ld6/l;->h:Ld6/h;

    .line 776
    .line 777
    check-cast v4, Ld6/z1;

    .line 778
    .line 779
    iput v6, v1, Ld6/k;->i:I

    .line 780
    .line 781
    invoke-virtual {v0, v4, v1}, Ld6/h;->b(Ld6/z1;Lfu/i;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-ne v0, v2, :cond_24

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_24
    :goto_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    :goto_19
    return-object v2

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
