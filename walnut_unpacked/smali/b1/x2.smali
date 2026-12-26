.class public final Lb1/x2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Z

.field public v:I

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/x2;->e:I

    iput-object p2, p0, Lb1/x2;->x:Ljava/lang/Object;

    iput-object p3, p0, Lb1/x2;->y:Ljava/lang/Object;

    iput-boolean p5, p0, Lb1/x2;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ldj/e;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/x2;->e:I

    .line 2
    iput-object p1, p0, Lb1/x2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p6, p0, Lb1/x2;->e:I

    iput-object p1, p0, Lb1/x2;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lb1/x2;->i:Z

    iput-object p3, p0, Lb1/x2;->x:Ljava/lang/Object;

    iput-object p4, p0, Lb1/x2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpj/d;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb1/x2;->e:I

    .line 4
    iput-object p1, p0, Lb1/x2;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lb1/x2;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lb1/x2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb1/x2;

    .line 7
    .line 8
    iget-object p1, p0, Lb1/x2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ltf/b0;

    .line 12
    .line 13
    iget-boolean v3, p0, Lb1/x2;->i:Z

    .line 14
    .line 15
    iget-object p1, p0, Lb1/x2;->x:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    .line 20
    iget-object p1, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v1 .. v7}, Lb1/x2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v6, p2

    .line 32
    new-instance v2, Lb1/x2;

    .line 33
    .line 34
    iget-object p2, p0, Lb1/x2;->x:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p2

    .line 37
    check-cast v4, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 38
    .line 39
    iget-object p2, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p2

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v7, p0, Lb1/x2;->i:Z

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct/range {v2 .. v7}, Lb1/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v2, Lb1/x2;->w:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object v6, p2

    .line 54
    new-instance p2, Lb1/x2;

    .line 55
    .line 56
    iget-object v0, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpj/d;

    .line 59
    .line 60
    iget-boolean v1, p0, Lb1/x2;->i:Z

    .line 61
    .line 62
    invoke-direct {p2, v0, v1, v6}, Lb1/x2;-><init>(Lpj/d;ZLkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lb1/x2;->x:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_2
    move-object v6, p2

    .line 69
    new-instance v2, Lb1/x2;

    .line 70
    .line 71
    iget-object p1, p0, Lb1/x2;->x:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lmf/n;

    .line 75
    .line 76
    iget-object p1, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lr5/x;

    .line 80
    .line 81
    iget-boolean v7, p0, Lb1/x2;->i:Z

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct/range {v2 .. v7}, Lb1/x2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_3
    move-object v6, p2

    .line 89
    new-instance p2, Lb1/x2;

    .line 90
    .line 91
    iget-object v0, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ldj/e;

    .line 94
    .line 95
    invoke-direct {p2, v0, v6}, Lb1/x2;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p2, Lb1/x2;->x:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p2

    .line 101
    :pswitch_4
    move-object v6, p2

    .line 102
    new-instance v2, Lb1/x2;

    .line 103
    .line 104
    iget-object p1, p0, Lb1/x2;->w:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Ly/c;

    .line 108
    .line 109
    iget-boolean v4, p0, Lb1/x2;->i:Z

    .line 110
    .line 111
    iget-object p1, p0, Lb1/x2;->x:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, Ly/e1;

    .line 115
    .line 116
    iget-object p1, p0, Lb1/x2;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v7, v6

    .line 122
    move-object v6, p1

    .line 123
    invoke-direct/range {v2 .. v8}, Lb1/x2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lb1/x2;->e:I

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
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb1/x2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb1/x2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lb1/x2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lb1/x2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lb1/x2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lb1/x2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lb1/x2;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lb1/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb1/x2;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, v1, Lb1/x2;->y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltf/b0;

    .line 19
    .line 20
    sget-object v2, Leu/a;->d:Leu/a;

    .line 21
    .line 22
    iget v3, v1, Lb1/x2;->v:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v7, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    new-instance v3, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-boolean v4, v1, Lb1/x2;->i:Z

    .line 49
    .line 50
    iget-object v5, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 53
    .line 54
    check-cast v6, Lcom/daamitt/walnut/app/components/Transaction;

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setRefundLinkModified(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setRefundTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setRefundTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    new-instance v8, Ljava/lang/Double;

    .line 82
    .line 83
    invoke-direct {v8, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v8}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setRefundTxnAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setDebitTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    new-instance v8, Ljava/lang/Double;

    .line 101
    .line 102
    invoke-direct {v8, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setDebitTxnAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;->setDebitTxnPos(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ltf/b0;->c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 116
    .line 117
    iput v7, v1, Lb1/x2;->v:I

    .line 118
    .line 119
    invoke-interface {v0, v3, v1}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->refundChanged(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportRefundLinkChanged;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_0
    const-string v2, "RefundRepository"

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v3, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_2
    return-object v2

    .line 138
    :pswitch_0
    iget-object v0, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 141
    .line 142
    iget-object v2, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lyu/y;

    .line 145
    .line 146
    sget-object v8, Leu/a;->d:Leu/a;

    .line 147
    .line 148
    iget v9, v1, Lb1/x2;->v:I

    .line 149
    .line 150
    if-eqz v9, :cond_5

    .line 151
    .line 152
    if-eq v9, v7, :cond_4

    .line 153
    .line 154
    if-ne v9, v3, :cond_3

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v5, p1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget v5, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->b0:I

    .line 176
    .line 177
    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->a0:La3/y;

    .line 178
    .line 179
    invoke-virtual {v5}, La3/y;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lpk/c;

    .line 184
    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    iget-boolean v9, v1, Lb1/x2;->i:Z

    .line 188
    .line 189
    iput-object v2, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, v1, Lb1/x2;->v:I

    .line 192
    .line 193
    invoke-virtual {v5, v6, v9, v1}, Lpk/c;->f(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-ne v5, v8, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    :goto_3
    check-cast v5, Lbv/i;

    .line 201
    .line 202
    new-instance v6, Lp6/a0;

    .line 203
    .line 204
    invoke-direct {v6, v2, v0, v4, v7}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v1, Lb1/x2;->v:I

    .line 210
    .line 211
    invoke-static {v5, v6, v1}, Lbv/h1;->h(Lbv/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_5
    return-object v8

    .line 221
    :pswitch_1
    check-cast v6, Lpj/d;

    .line 222
    .line 223
    iget-object v0, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lyu/y;

    .line 226
    .line 227
    sget-object v0, Leu/a;->d:Leu/a;

    .line 228
    .line 229
    iget v2, v1, Lb1/x2;->v:I

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    if-ne v2, v7, :cond_8

    .line 234
    .line 235
    iget-object v0, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lpj/d;

    .line 238
    .line 239
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v2, v1, Lb1/x2;->i:Z

    .line 258
    .line 259
    :try_start_3
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 260
    .line 261
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v8, v3

    .line 266
    check-cast v8, Lpj/x;

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0xfe

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static/range {v8 .. v17}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v6, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v6, Lpj/d;->j:Lej/m0;

    .line 287
    .line 288
    iget-object v5, v6, Lpj/d;->g:Landroid/app/Application;

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    sget-object v2, Lad/e;->e:Lad/e;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    sget-object v2, Lad/e;->d:Lad/e;

    .line 296
    .line 297
    :goto_6
    iput-object v4, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v6, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 300
    .line 301
    iput v7, v1, Lb1/x2;->v:I

    .line 302
    .line 303
    invoke-virtual {v3, v5, v2, v1}, Lej/m0;->d(Landroid/content/Context;Lad/e;Lfu/c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v0, :cond_b

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_b
    move-object v0, v6

    .line 311
    :goto_7
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrls;

    .line 312
    .line 313
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v7, v3

    .line 318
    check-cast v7, Lpj/x;

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0xec

    .line 322
    .line 323
    const/16 v8, 0x8

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/16 v12, 0x8

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-static/range {v7 .. v16}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2}, Lpj/d;->j(Lpj/d;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrls;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lpj/d;->p:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    invoke-virtual {v0}, Lpj/d;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_c
    iget-object v2, v0, Lpj/d;->o:Ljava/lang/String;

    .line 355
    .line 356
    const-string v3, "fetchPersonalLoanRegistration() called with empty mainContentUrl. Finishing..."

    .line 357
    .line 358
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lpj/e;->a:Lpj/e;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :goto_9
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_a
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_d

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_d
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v7, v2

    .line 389
    check-cast v7, Lpj/x;

    .line 390
    .line 391
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0xcc

    .line 397
    .line 398
    const/16 v8, 0x8

    .line 399
    .line 400
    const/16 v9, 0x8

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-static/range {v7 .. v16}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v6, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_c
    return-object v0

    .line 416
    :pswitch_2
    iget-object v0, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lmf/n;

    .line 419
    .line 420
    sget-object v8, Leu/a;->d:Leu/a;

    .line 421
    .line 422
    iget v9, v1, Lb1/x2;->v:I

    .line 423
    .line 424
    if-eqz v9, :cond_10

    .line 425
    .line 426
    if-eq v9, v7, :cond_f

    .line 427
    .line 428
    if-ne v9, v3, :cond_e

    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_f
    iget-object v2, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lmf/n;

    .line 443
    .line 444
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v5, v2

    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v5, v0, Lmf/n;->h:Lej/m0;

    .line 455
    .line 456
    iput-object v0, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 457
    .line 458
    iput v7, v1, Lb1/x2;->v:I

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v7, Lyu/l0;->a:Lfv/e;

    .line 464
    .line 465
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 466
    .line 467
    new-instance v9, Lej/g0;

    .line 468
    .line 469
    invoke-direct {v9, v5, v4, v2}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v9, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-ne v2, v8, :cond_11

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_11
    move-object v5, v0

    .line 480
    :goto_d
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 481
    .line 482
    iput-object v2, v5, Lmf/n;->p:Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 483
    .line 484
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 485
    .line 486
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 487
    .line 488
    new-instance v5, Lmf/m;

    .line 489
    .line 490
    check-cast v6, Lr5/x;

    .line 491
    .line 492
    iget-boolean v7, v1, Lb1/x2;->i:Z

    .line 493
    .line 494
    invoke-direct {v5, v0, v6, v7, v4}, Lmf/m;-><init>(Lmf/n;Lr5/x;ZLkotlin/coroutines/Continuation;)V

    .line 495
    .line 496
    .line 497
    iput-object v4, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 498
    .line 499
    iput v3, v1, Lb1/x2;->v:I

    .line 500
    .line 501
    invoke-static {v2, v5, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v8, :cond_12

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_12
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    :goto_f
    return-object v8

    .line 511
    :pswitch_3
    move-object v0, v6

    .line 512
    check-cast v0, Ldj/e;

    .line 513
    .line 514
    iget-object v8, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Lyu/y;

    .line 517
    .line 518
    sget-object v9, Leu/a;->d:Leu/a;

    .line 519
    .line 520
    iget v10, v1, Lb1/x2;->v:I

    .line 521
    .line 522
    const/4 v11, 0x3

    .line 523
    if-eqz v10, :cond_16

    .line 524
    .line 525
    if-eq v10, v7, :cond_15

    .line 526
    .line 527
    if-eq v10, v3, :cond_14

    .line 528
    .line 529
    if-ne v10, v11, :cond_13

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_13

    .line 535
    .line 536
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_14
    iget-boolean v3, v1, Lb1/x2;->i:Z

    .line 543
    .line 544
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move v15, v3

    .line 548
    move-object/from16 v3, p1

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_15
    iget-object v5, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Lyu/f0;

    .line 554
    .line 555
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object v8, v5

    .line 559
    move-object/from16 v5, p1

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Ldj/c;

    .line 566
    .line 567
    invoke-direct {v5, v0, v4, v7}, Ldj/c;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v8, v4, v5, v11}, Lyu/b0;->f(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lyu/f0;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    new-instance v10, Ldj/c;

    .line 575
    .line 576
    invoke-direct {v10, v0, v4, v2}, Ldj/c;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v4, v10, v11}, Lyu/b0;->f(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lyu/f0;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iput-object v4, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v8, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 586
    .line 587
    iput v7, v1, Lb1/x2;->v:I

    .line 588
    .line 589
    invoke-virtual {v5, v1}, Lyu/j1;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-ne v5, v9, :cond_17

    .line 594
    .line 595
    goto/16 :goto_14

    .line 596
    .line 597
    :cond_17
    :goto_10
    check-cast v5, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    iput-object v4, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v4, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 606
    .line 607
    iput-boolean v5, v1, Lb1/x2;->i:Z

    .line 608
    .line 609
    iput v3, v1, Lb1/x2;->v:I

    .line 610
    .line 611
    invoke-interface {v8, v1}, Lyu/e0;->w(Lfu/i;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-ne v3, v9, :cond_18

    .line 616
    .line 617
    goto/16 :goto_14

    .line 618
    .line 619
    :cond_18
    move v15, v5

    .line 620
    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    new-instance v14, Lou/c0;

    .line 627
    .line 628
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v3, "Version 8.9.6v896"

    .line 632
    .line 633
    iput-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v3, v0, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 636
    .line 637
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    const-class v7, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    const-class v8, Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    const-string v10, "Pref-SetupComplete"

    .line 656
    .line 657
    if-eqz v8, :cond_1a

    .line 658
    .line 659
    check-cast v5, Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {v3, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_19

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Boolean;

    .line 668
    .line 669
    goto/16 :goto_12

    .line 670
    .line 671
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 672
    .line 673
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 674
    .line 675
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_1a
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 680
    .line 681
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_1b

    .line 690
    .line 691
    check-cast v5, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-interface {v3, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    new-instance v3, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 704
    .line 705
    .line 706
    move-object v2, v3

    .line 707
    check-cast v2, Ljava/lang/Boolean;

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1b
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 711
    .line 712
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    if-eqz v8, :cond_1c

    .line 721
    .line 722
    invoke-interface {v3, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    goto :goto_12

    .line 731
    :cond_1c
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 732
    .line 733
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_1d

    .line 742
    .line 743
    check-cast v5, Ljava/lang/Float;

    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-interface {v3, v10, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    new-instance v3, Ljava/lang/Float;

    .line 754
    .line 755
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 756
    .line 757
    .line 758
    move-object v2, v3

    .line 759
    check-cast v2, Ljava/lang/Boolean;

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1d
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 763
    .line 764
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_1e

    .line 773
    .line 774
    check-cast v5, Ljava/lang/Long;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    invoke-interface {v3, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v2

    .line 784
    new-instance v5, Ljava/lang/Long;

    .line 785
    .line 786
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 787
    .line 788
    .line 789
    move-object v2, v5

    .line 790
    check-cast v2, Ljava/lang/Boolean;

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_1e
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 794
    .line 795
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_21

    .line 804
    .line 805
    check-cast v5, Ljava/lang/Double;

    .line 806
    .line 807
    invoke-static {v5, v3, v10}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    new-instance v5, Ljava/lang/Double;

    .line 812
    .line 813
    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 814
    .line 815
    .line 816
    move-object v2, v5

    .line 817
    check-cast v2, Ljava/lang/Boolean;

    .line 818
    .line 819
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_1f

    .line 824
    .line 825
    iget-object v0, v0, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 826
    .line 827
    const-string v2, "Pref-RulesVersion"

    .line 828
    .line 829
    const/4 v3, -0x1

    .line 830
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    iget-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v3, Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const/16 v3, 0x72

    .line 847
    .line 848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v0, "d127rd13"

    .line 855
    .line 856
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iput-object v0, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 866
    .line 867
    :cond_1f
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 868
    .line 869
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 870
    .line 871
    new-instance v12, Ldj/b;

    .line 872
    .line 873
    move-object v13, v6

    .line 874
    check-cast v13, Ldj/e;

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    invoke-direct/range {v12 .. v17}, Ldj/b;-><init>(Ldj/e;Lou/c0;ZZLkotlin/coroutines/Continuation;)V

    .line 879
    .line 880
    .line 881
    iput-object v4, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v4, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 884
    .line 885
    iput-boolean v15, v1, Lb1/x2;->i:Z

    .line 886
    .line 887
    iput v11, v1, Lb1/x2;->v:I

    .line 888
    .line 889
    invoke-static {v0, v12, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v9, :cond_20

    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_20
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    :goto_14
    return-object v9

    .line 899
    :cond_21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 900
    .line 901
    const-string v2, "Not yet implemented"

    .line 902
    .line 903
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 908
    .line 909
    iget v2, v1, Lb1/x2;->v:I

    .line 910
    .line 911
    if-eqz v2, :cond_23

    .line 912
    .line 913
    if-ne v2, v7, :cond_22

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 920
    .line 921
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object v2, v1, Lb1/x2;->w:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Ly/c;

    .line 931
    .line 932
    iget-boolean v3, v1, Lb1/x2;->i:Z

    .line 933
    .line 934
    if-eqz v3, :cond_24

    .line 935
    .line 936
    const/high16 v3, 0x3f800000    # 1.0f

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_24
    const/4 v3, 0x0

    .line 940
    :goto_15
    new-instance v4, Ljava/lang/Float;

    .line 941
    .line 942
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 943
    .line 944
    .line 945
    iget-object v3, v1, Lb1/x2;->x:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Ly/e1;

    .line 948
    .line 949
    iput v7, v1, Lb1/x2;->v:I

    .line 950
    .line 951
    invoke-static {v2, v4, v3, v1}, Ly/c;->c(Ly/c;Ljava/lang/Object;Ly/i;Lfu/c;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-ne v2, v0, :cond_25

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_25
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 959
    .line 960
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    :goto_17
    return-object v0

    .line 966
    nop

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
