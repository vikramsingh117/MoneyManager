.class public abstract Lep/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public d:I

.field public e:Z

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lw7/f;->l(ILjava/lang/String;)V

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lep/a;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lep/a;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/android/sdk/common/VerificationCallback;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, Lep/a;->e:Z

    .line 4
    iput p3, p0, Lep/a;->d:I

    return-void
.end method

.method public static b(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    add-int/2addr p0, v0

    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    if-ge p0, p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    shl-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    :cond_0
    if-gez p0, :cond_1

    .line 19
    .line 20
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :cond_1
    return p0

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    const-string p1, "cannot store more than MAX_VALUE elements"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lep/a;->d:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ljava/lang/Object;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    invoke-static {v2, v0}, Lep/a;->b(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lep/a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v3, p0, Lep/a;->e:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lep/a;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lep/a;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v3, p0, Lep/a;->e:Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lep/a;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, p0, Lep/a;->d:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    iput v2, p0, Lep/a;->d:I

    .line 53
    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 4
    .line 5
    iget v0, p0, Lep/a;->d:I

    .line 6
    .line 7
    new-instance v1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 4
    .line 5
    iget v0, p0, Lep/a;->d:I

    .line 6
    .line 7
    const-string v1, "Unknown error"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lep/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/truecaller/android/sdk/common/ErrorResponse;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    new-instance v2, Lcom/google/gson/j;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-class v3, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/j;->b(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/truecaller/android/sdk/common/ErrorResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-object v1, p2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    new-instance v1, Lcom/truecaller/android/sdk/common/ErrorResponse;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/truecaller/android/sdk/common/ErrorResponse;-><init>()V
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_1
    :goto_1
    move-object p2, v1

    .line 89
    :cond_2
    iget-boolean v1, p0, Lep/a;->e:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const-string v1, "internal service error"

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-boolean p1, p0, Lep/a;->e:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lep/a;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    packed-switch v1, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_0
    new-instance v1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_1
    new-instance v1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 148
    .line 149
    const/4 v2, 0x6

    .line 150
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_2
    new-instance v1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/common/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {v1, v2, p2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void

    .line 175
    :cond_4
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 176
    .line 177
    invoke-direct {p2, v2, v1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    new-instance p2, Lcom/truecaller/android/sdk/common/TrueException;

    .line 185
    .line 186
    invoke-direct {p2, v2, v1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0, p2}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0xfa3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
