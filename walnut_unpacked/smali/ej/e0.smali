.class public final Lej/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

.field public final c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final d:Lcom/google/gson/j;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lcom/google/gson/j;)V
    .locals 1

    .line 1
    const-string v0, "preferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "roomDatabase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "api"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lej/e0;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput-object p2, p0, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 27
    .line 28
    iput-object p3, p0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 29
    .line 30
    iput-object p4, p0, Lej/e0;->d:Lcom/google/gson/j;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lej/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lej/y;

    .line 7
    .line 8
    iget v1, v0, Lej/y;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/y;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lej/y;-><init>(Lej/e0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lej/y;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/y;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v7, v0, Lej/y;->i:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lhj/e;->a(Lfu/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput v5, v0, Lej/y;->i:I

    .line 86
    .line 87
    iget-object p1, p1, Lhj/e;->a:Ln6/v;

    .line 88
    .line 89
    new-instance v2, Lci/g;

    .line 90
    .line 91
    const/16 v5, 0x11

    .line 92
    .line 93
    invoke-direct {v2, v5}, Lci/g;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1, v3, v7, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput v4, v0, Lej/y;->i:I

    .line 113
    .line 114
    iget-object p1, p1, Lhj/e;->a:Ln6/v;

    .line 115
    .line 116
    new-instance v2, Lci/g;

    .line 117
    .line 118
    const/16 v4, 0x13

    .line 119
    .line 120
    invoke-direct {v2, v4}, Lci/g;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, v3, v7, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_4
    if-ne p1, v1, :cond_9

    .line 133
    .line 134
    :goto_5
    return-object v1

    .line 135
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method

.method public final b(Z)Lbv/l;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getPayLaterAllAppDetails() called with: shouldFetch = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PayLaterRepository"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lou/x;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/Exception;

    .line 28
    .line 29
    const-string v0, "Exception in networkBoundResourcePassive() function"

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lej/z;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v8, v5

    .line 38
    move-object v6, p0

    .line 39
    move v7, p1

    .line 40
    invoke-direct/range {v2 .. v8}, Lej/z;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/e0;ZLou/x;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lbv/l;

    .line 44
    .line 45
    invoke-direct {p1, v2}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final c(JLfu/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 2
    .line 3
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 4
    .line 5
    new-instance v1, La1/k1;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-wide v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, La1/k1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p3}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d(JLfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lej/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lej/a0;

    .line 7
    .line 8
    iget v1, v0, Lej/a0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/a0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lej/a0;-><init>(Lej/e0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lej/a0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/a0;->w:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v8, p0, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-wide p1, v0, Lej/a0;->d:J

    .line 65
    .line 66
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-wide p1, v0, Lej/a0;->d:J

    .line 72
    .line 73
    iget-object v2, v0, Lej/a0;->e:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-wide p1, v0, Lej/a0;->d:J

    .line 80
    .line 81
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget-wide p1, v0, Lej/a0;->d:J

    .line 86
    .line 87
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-wide p1, v0, Lej/a0;->d:J

    .line 99
    .line 100
    iput v7, v0, Lej/a0;->w:I

    .line 101
    .line 102
    invoke-virtual {p3, p1, p2, v0}, Lhj/e;->b(JLfu/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_7

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_7
    :goto_1
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 111
    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;->getPayUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move-object v2, v9

    .line 126
    :goto_2
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_9
    iput-wide p1, v0, Lej/a0;->d:J

    .line 134
    .line 135
    iput v6, v0, Lej/a0;->w:I

    .line 136
    .line 137
    iget-object p3, p0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 138
    .line 139
    invoke-interface {p3, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPayLaterBalancesAndBill(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-ne p3, v1, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    :goto_3
    move-object v2, p3

    .line 147
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_f

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_f

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iput-object v2, v0, Lej/a0;->e:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 166
    .line 167
    iput-wide p1, v0, Lej/a0;->d:J

    .line 168
    .line 169
    iput v5, v0, Lej/a0;->w:I

    .line 170
    .line 171
    invoke-virtual {p3, v0}, Lhj/e;->a(Lfu/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-ne p3, v1, :cond_b

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_4
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBalancesAndBillResponse;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBalancesAndBillResponse;->getApps()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v9, v0, Lej/a0;->e:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 196
    .line 197
    iput-wide p1, v0, Lej/a0;->d:J

    .line 198
    .line 199
    iput v4, v0, Lej/a0;->w:I

    .line 200
    .line 201
    iget-object v4, p3, Lhj/e;->a:Ln6/v;

    .line 202
    .line 203
    new-instance v5, Lhj/a;

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-direct {v5, p3, v2, v6}, Lhj/a;-><init>(Lhj/e;Ljava/util/List;I)V

    .line 207
    .line 208
    .line 209
    const/4 p3, 0x0

    .line 210
    invoke-static {v0, v4, p3, v7, v5}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    if-ne p3, v1, :cond_c

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_5
    if-ne p3, v1, :cond_d

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    new-instance p3, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {p3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lej/e0;->a:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    const-string v4, "Prefs-User-app-last-success-time"

    .line 234
    .line 235
    invoke-static {v2, v4, p3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    iput-object v9, v0, Lej/a0;->e:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 243
    .line 244
    iput-wide p1, v0, Lej/a0;->d:J

    .line 245
    .line 246
    iput v3, v0, Lej/a0;->w:I

    .line 247
    .line 248
    invoke-virtual {p3, p1, p2, v0}, Lhj/e;->b(JLfu/c;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-ne p3, v1, :cond_e

    .line 253
    .line 254
    :goto_7
    return-object v1

    .line 255
    :cond_e
    :goto_8
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 256
    .line 257
    return-object p3

    .line 258
    :cond_f
    return-object v9
.end method

.method public final e(Ljava/lang/String;JLfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lej/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lej/c0;

    .line 7
    .line 8
    iget v1, v0, Lej/c0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/c0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lej/c0;-><init>(Lej/e0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lej/c0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/c0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p4, "PayLaterRepository"

    .line 52
    .line 53
    const-string v2, "getPayLaterAutoDebitUrls() called"

    .line 54
    .line 55
    invoke-static {p4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lej/c0;->i:I

    .line 59
    .line 60
    iget-object p4, p0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 61
    .line 62
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPayLaterAutoDebitUrls(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p4, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 70
    .line 71
    invoke-virtual {p4}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final f(JLfu/c;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lej/d0;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lej/d0;

    .line 13
    .line 14
    iget v5, v4, Lej/d0;->v:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lej/d0;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lej/d0;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lej/d0;-><init>(Lej/e0;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lej/d0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v6, v4, Lej/d0;->v:I

    .line 36
    .line 37
    iget-object v7, v0, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v9, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-wide v1, v4, Lej/d0;->d:J

    .line 61
    .line 62
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-wide v1, v4, Lej/d0;->d:J

    .line 74
    .line 75
    iput v9, v4, Lej/d0;->v:I

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2, v4}, Lhj/e;->b(JLfu/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v5, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    :goto_1
    move-object v10, v3

    .line 85
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 86
    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    const/16 v24, 0x7bd

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const-string v13, ""

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    invoke-static/range {v11 .. v25}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;->copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;FLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    move-object/from16 v22, v3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v3, 0x0

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v23, 0x1ff

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const-wide/16 v18, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    invoke-static/range {v10 .. v24}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->copy$default(Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;JJLjava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iput-wide v1, v4, Lej/d0;->d:J

    .line 154
    .line 155
    iput v8, v4, Lej/d0;->v:I

    .line 156
    .line 157
    iget-object v1, v3, Lhj/e;->a:Ln6/v;

    .line 158
    .line 159
    new-instance v2, Lg0/h1;

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    invoke-direct {v2, v7, v3, v6}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static {v4, v1, v3, v9, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v5, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    if-ne v1, v5, :cond_7

    .line 176
    .line 177
    :goto_5
    return-object v5

    .line 178
    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
