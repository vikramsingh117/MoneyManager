.class public final Lkw/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 2
    .line 3
    instance-of v1, p1, Lkw/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lkw/g;

    .line 9
    .line 10
    iget v2, v1, Lkw/g;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkw/g;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkw/g;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lkw/g;-><init>(Lkw/l;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lkw/g;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lkw/g;->i:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :try_start_2
    iput v4, v1, Lkw/g;->i:I

    .line 60
    .line 61
    new-instance v3, Ldu/c;

    .line 62
    .line 63
    invoke-static {v1}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lks/c;

    .line 71
    .line 72
    const/16 v5, 0x1c

    .line 73
    .line 74
    invoke-direct {v4, v5, v3}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkw/t;

    .line 78
    .line 79
    invoke-direct {v5, p1, v4}, Lkw/t;-><init>(Lkotlin/collections/j0;Lks/c;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    new-array p1, p1, [Ljava/lang/Void;

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ldu/c;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_3

    .line 93
    .line 94
    const-string v3, "frame"

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-ne p1, v2, :cond_4

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    const-string p1, "Unknown error"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception p1

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_3
    new-instance v1, Lcom/google/gson/k;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;

    .line 122
    .line 123
    invoke-direct {v2}, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/google/gson/k;->b(Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/gson/k;->a()Lcom/google/gson/j;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 138
    .line 139
    new-instance v0, Lkw/j1;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lkw/j1;-><init>(Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lkw/f1;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Lkw/f1;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    return-object v0
.end method
