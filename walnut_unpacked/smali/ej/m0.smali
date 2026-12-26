.class public final Lej/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

.field public final c:Lcom/daamitt/walnut/app/api/AxioApiInterface;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iput-object p2, p0, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 22
    .line 23
    iput-object p3, p0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lej/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lej/f0;

    .line 7
    .line 8
    iget v1, v0, Lej/f0;->i:I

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
    iput v1, v0, Lej/f0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lej/f0;-><init>(Lej/m0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lej/f0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/f0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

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
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "PersonalLoanRepository"

    .line 70
    .line 71
    const-string v2, "clearPlLocalData() called"

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v7, v0, Lej/f0;->i:I

    .line 81
    .line 82
    iget-object p1, p1, Lhj/h;->a:Ln6/v;

    .line 83
    .line 84
    new-instance v2, Lci/g;

    .line 85
    .line 86
    const/16 v8, 0x14

    .line 87
    .line 88
    invoke-direct {v2, v8}, Lci/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, v3, v7, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    :goto_2
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput v5, v0, Lej/f0;->i:I

    .line 108
    .line 109
    iget-object p1, p1, Lhj/h;->a:Ln6/v;

    .line 110
    .line 111
    new-instance v2, Lci/g;

    .line 112
    .line 113
    const/16 v5, 0x16

    .line 114
    .line 115
    invoke-direct {v2, v5}, Lci/g;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, v3, v7, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_3
    if-ne p1, v1, :cond_8

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput v4, v0, Lej/f0;->i:I

    .line 135
    .line 136
    iget-object p1, p1, Lhj/h;->a:Ln6/v;

    .line 137
    .line 138
    new-instance v2, Lci/g;

    .line 139
    .line 140
    const/16 v4, 0x15

    .line 141
    .line 142
    invoke-direct {v2, v4}, Lci/g;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1, v3, v7, v2}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_5
    if-ne p1, v1, :cond_a

    .line 155
    .line 156
    :goto_6
    return-object v1

    .line 157
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method

.method public final b(Z)Lbv/l;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getPlAppDetails() called with: shouldFetch = "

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
    const-string v1, "PersonalLoanRepository"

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
    new-instance v2, Lej/h0;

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
    invoke-direct/range {v2 .. v8}, Lej/h0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/m0;ZLou/x;)V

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lej/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lej/j0;

    .line 7
    .line 8
    iget v1, v0, Lej/j0;->i:I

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
    iput v1, v0, Lej/j0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lej/j0;-><init>(Lej/m0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lej/j0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/j0;->i:I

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
    const-string p4, "PersonalLoanRepository"

    .line 52
    .line 53
    const-string v2, "getPlDocDownloadLink() called"

    .line 54
    .line 55
    invoke-static {p4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lej/j0;->i:I

    .line 59
    .line 60
    iget-object p4, p0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 61
    .line 62
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPlDocDownloadLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final d(Landroid/content/Context;Lad/e;Lfu/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lej/k0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lej/k0;

    .line 11
    .line 12
    iget v3, v2, Lej/k0;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lej/k0;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lej/k0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lej/k0;-><init>(Lej/m0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lej/k0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lej/k0;->i:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "getPlRegistrationUrl() called with type: "

    .line 59
    .line 60
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v4, "PersonalLoanRepository"

    .line 75
    .line 76
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;

    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-class v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string v9, "Not yet implemented"

    .line 100
    .line 101
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    iget-object v15, v0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 112
    .line 113
    const-string v5, "Prefs-PayLater-DayZero-sms-backup-uuid"

    .line 114
    .line 115
    move-object/from16 p2, v1

    .line 116
    .line 117
    const-string v1, ""

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-interface {v15, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    :goto_1
    move-object v8, v6

    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_4
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v15, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v4, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    move-object v1, v4

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v1, v15, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {v15, v5, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    new-instance v4, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 211
    .line 212
    .line 213
    move-object v1, v4

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Long;

    .line 228
    .line 229
    move-object v8, v6

    .line 230
    move-object/from16 v16, v7

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-interface {v15, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    new-instance v1, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move-object v8, v6

    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_18

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Double;

    .line 262
    .line 263
    invoke-static {v1, v15, v5}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    new-instance v1, Ljava/lang/Double;

    .line 268
    .line 269
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 270
    .line 271
    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    :goto_2
    new-instance v4, Ljava/lang/Double;

    .line 275
    .line 276
    const-wide/16 v5, 0x0

    .line 277
    .line 278
    invoke-direct {v4, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 279
    .line 280
    .line 281
    const-class v7, Ljava/lang/Double;

    .line 282
    .line 283
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static/range {p2 .. p2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    move-object/from16 v17, v1

    .line 296
    .line 297
    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    .line 298
    .line 299
    move/from16 v18, v6

    .line 300
    .line 301
    const-string v6, "Prefs-PayLater-DayZero-location-latitude"

    .line 302
    .line 303
    if-eqz v18, :cond_a

    .line 304
    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v15, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_9

    .line 312
    .line 313
    check-cast v4, Ljava/lang/Double;

    .line 314
    .line 315
    move-object/from16 v18, v7

    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_9
    new-instance v2, Ljava/lang/NullPointerException;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_a
    move-object/from16 v18, v7

    .line 326
    .line 327
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_b

    .line 336
    .line 337
    check-cast v4, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-interface {v15, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    new-instance v5, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move-object v4, v5

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_b
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_c

    .line 365
    .line 366
    check-cast v4, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {v4, v15, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/Double;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_c
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_d

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Float;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-interface {v15, v6, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    new-instance v5, Ljava/lang/Float;

    .line 396
    .line 397
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 398
    .line 399
    .line 400
    move-object v4, v5

    .line 401
    check-cast v4, Ljava/lang/Double;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_e

    .line 413
    .line 414
    check-cast v4, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-interface {v15, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    new-instance v6, Ljava/lang/Long;

    .line 425
    .line 426
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 427
    .line 428
    .line 429
    move-object v4, v6

    .line 430
    check-cast v4, Ljava/lang/Double;

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_e
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_17

    .line 442
    .line 443
    invoke-static {v4, v15, v6}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    new-instance v6, Ljava/lang/Double;

    .line 448
    .line 449
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 450
    .line 451
    .line 452
    move-object v4, v6

    .line 453
    :goto_3
    new-instance v5, Ljava/lang/Double;

    .line 454
    .line 455
    const-wide/16 v6, 0x0

    .line 456
    .line 457
    invoke-direct {v5, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static/range {p2 .. p2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    move-object/from16 p2, v4

    .line 473
    .line 474
    const-string v4, "Prefs-PayLater-DayZero-location-longitude"

    .line 475
    .line 476
    if-eqz v7, :cond_10

    .line 477
    .line 478
    check-cast v5, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v15, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-eqz v4, :cond_f

    .line 485
    .line 486
    check-cast v4, Ljava/lang/Double;

    .line 487
    .line 488
    :goto_4
    move-object v10, v4

    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :cond_f
    new-instance v2, Ljava/lang/NullPointerException;

    .line 492
    .line 493
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v2

    .line 497
    :cond_10
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v6, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_11

    .line 506
    .line 507
    check-cast v5, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-interface {v15, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    new-instance v4, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 520
    .line 521
    .line 522
    check-cast v4, Ljava/lang/Double;

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v6, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    check-cast v5, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-static {v5, v15, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object v4, v1

    .line 542
    check-cast v4, Ljava/lang/Double;

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_12
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v6, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_13

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Float;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-interface {v15, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    new-instance v4, Ljava/lang/Float;

    .line 566
    .line 567
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 568
    .line 569
    .line 570
    check-cast v4, Ljava/lang/Double;

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_13
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v6, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_14

    .line 582
    .line 583
    check-cast v5, Ljava/lang/Long;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v5

    .line 589
    invoke-interface {v15, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    new-instance v1, Ljava/lang/Long;

    .line 594
    .line 595
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 596
    .line 597
    .line 598
    move-object v4, v1

    .line 599
    check-cast v4, Ljava/lang/Double;

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_14
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v6, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    invoke-static {v5, v15, v4}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    new-instance v1, Ljava/lang/Double;

    .line 617
    .line 618
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 619
    .line 620
    .line 621
    move-object v10, v1

    .line 622
    :goto_5
    invoke-static/range {p1 .. p1}, Lol/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    move-object/from16 v9, p2

    .line 627
    .line 628
    move-object v6, v8

    .line 629
    move-object/from16 v7, v16

    .line 630
    .line 631
    move-object/from16 v8, v17

    .line 632
    .line 633
    invoke-direct/range {v6 .. v11}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x1

    .line 637
    iput v1, v2, Lej/k0;->i:I

    .line 638
    .line 639
    iget-object v1, v0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 640
    .line 641
    invoke-interface {v1, v6, v2}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPlRegistrationUrls(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrlRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-ne v1, v3, :cond_15

    .line 646
    .line 647
    return-object v3

    .line 648
    :cond_15
    :goto_6
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    return-object v1

    .line 655
    :cond_16
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 656
    .line 657
    invoke-direct {v1, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :cond_17
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 662
    .line 663
    invoke-direct {v1, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 668
    .line 669
    invoke-direct {v1, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1
.end method

.method public final e(ZZLjava/lang/String;Ljava/lang/String;)Lbv/l;
    .locals 8

    .line 1
    const-string v0, "trancheID"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appID"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getPlTrancheDetails() called with: shouldFetch = "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", shouldSaveCompleteResponse = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ", trancheID = "

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, ", appID = "

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "PersonalLoanRepository"

    .line 50
    .line 51
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    const-string p2, "Exception in networkBoundResourcePassive() function"

    .line 59
    .line 60
    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lej/l0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v7, p3

    .line 67
    move-object v3, p0

    .line 68
    move v5, p1

    .line 69
    move-object v4, p3

    .line 70
    move-object v6, p4

    .line 71
    invoke-direct/range {v0 .. v7}, Lej/l0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lej/m0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lbv/l;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
