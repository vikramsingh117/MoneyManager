.class public final Lnk/m0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lnk/u0;

.field public final synthetic w:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;


# direct methods
.method public synthetic constructor <init>(Lnk/u0;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnk/m0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk/m0;->v:Lnk/u0;

    .line 4
    .line 5
    iput-object p2, p0, Lnk/m0;->w:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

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
    .locals 4

    .line 1
    iget v0, p0, Lnk/m0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnk/m0;

    .line 7
    .line 8
    iget-object v1, p0, Lnk/m0;->w:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lnk/m0;->v:Lnk/u0;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lnk/m0;-><init>(Lnk/u0;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lnk/m0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lnk/m0;

    .line 20
    .line 21
    iget-object v1, p0, Lnk/m0;->w:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lnk/m0;->v:Lnk/u0;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lnk/m0;-><init>(Lnk/u0;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lnk/m0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnk/m0;->e:I

    .line 2
    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnk/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnk/m0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnk/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnk/m0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnk/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnk/m0;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lnk/m0;->w:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 6
    .line 7
    iget-object v3, v0, Lnk/m0;->v:Lnk/u0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lnk/m0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 16
    .line 17
    sget-object v5, Leu/a;->d:Leu/a;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lnk/k0;

    .line 35
    .line 36
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lnk/k0;

    .line 41
    .line 42
    iget-object v7, v6, Lnk/k0;->b:Lnk/g1;

    .line 43
    .line 44
    iget-object v6, v3, Lnk/u0;->g:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v6, v2}, Lol/a;->i(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)Lnk/k;

    .line 51
    .line 52
    .line 53
    move-result-object v19

    .line 54
    const/16 v20, 0xbff

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    invoke-static/range {v7 .. v20}, Lnk/g1;->a(Lnk/g1;ZZZLjava/util/List;Ljava/lang/String;FDDLnk/l;Lnk/k;I)Lnk/g1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-static {v5, v4, v1, v4, v2}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    iget-object v1, v0, Lnk/m0;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 86
    .line 87
    sget-object v5, Leu/a;->d:Leu/a;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lnk/k0;

    .line 105
    .line 106
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lnk/k0;

    .line 111
    .line 112
    iget-object v7, v6, Lnk/k0;->a:Lnk/j;

    .line 113
    .line 114
    iget-object v6, v3, Lnk/u0;->g:Landroid/app/Application;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v6, v2}, Lol/a;->i(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)Lnk/k;

    .line 121
    .line 122
    .line 123
    move-result-object v27

    .line 124
    const v28, 0x17fff

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const-wide/16 v21, 0x0

    .line 146
    .line 147
    const-wide/16 v23, 0x0

    .line 148
    .line 149
    const/16 v25, 0x1

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    invoke-static/range {v7 .. v28}, Lnk/j;->a(Lnk/j;ZZZZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FDDZLnk/l;Lnk/k;I)Lnk/j;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v2, 0x6

    .line 158
    invoke-static {v5, v1, v4, v4, v2}, Lnk/k0;->a(Lnk/k0;Lnk/j;Lnk/g1;Lnk/a;I)Lnk/k0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v3, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
