.class public final Lnk/o0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lnk/u0;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lnk/u0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk/o0;->i:Lnk/u0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnk/o0;->v:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lnk/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lnk/o0;->i:Lnk/u0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnk/o0;->v:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lnk/o0;-><init>(Lnk/u0;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnk/o0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnk/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnk/o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnk/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnk/o0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 6
    .line 7
    sget-object v2, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lyj/x;

    .line 13
    .line 14
    iget-object v3, v0, Lnk/o0;->i:Lnk/u0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    check-cast v1, Lyj/x;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/16 v8, 0x76c

    .line 64
    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v4, v2

    .line 74
    :cond_2
    invoke-static {v4}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 88
    .line 89
    sget-object v4, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getCompletedAppStatus()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->isLineDisbursedState(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    iget-object v10, v3, Lnk/u0;->i:Lej/e0;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAppId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v4, "appId"

    .line 119
    .line 120
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 124
    .line 125
    new-instance v6, Ljava/lang/Exception;

    .line 126
    .line 127
    const-string v4, "Exception in networkBoundResourcePassive() function"

    .line 128
    .line 129
    invoke-direct {v6, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lej/b0;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    iget-boolean v11, v0, Lnk/o0;->v:Z

    .line 136
    .line 137
    move-wide v13, v8

    .line 138
    move-wide v15, v8

    .line 139
    invoke-direct/range {v5 .. v16}, Lej/b0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;JLej/e0;ZLjava/lang/String;JJ)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lbv/l;

    .line 143
    .line 144
    invoke-direct {v4, v5}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lnk/m0;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct {v5, v3, v1, v2, v6}, Lnk/m0;-><init>(Lnk/u0;Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lbv/v;

    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    invoke-direct {v1, v4, v5, v7}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lnk/n0;

    .line 160
    .line 161
    invoke-direct {v4, v3, v2, v6}, Lnk/n0;-><init>(Lnk/u0;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lbv/v;

    .line 165
    .line 166
    invoke-direct {v2, v1, v4}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 170
    .line 171
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    instance-of v2, v1, Lyj/v;

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    iget-object v2, v3, Lnk/u0;->o:Ljava/lang/String;

    .line 190
    .line 191
    check-cast v1, Lyj/v;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "fetchPayLaterAutoDebitDetails: Exception"

    .line 198
    .line 199
    invoke-static {v2, v3, v1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1
.end method
