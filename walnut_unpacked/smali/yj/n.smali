.class public final Lyj/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/SharedPreferences;

.field public e:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "AndroidKeyStore"

    .line 10
    .line 11
    const-string v1, "AES"

    .line 12
    .line 13
    const-string v2, "CBC"

    .line 14
    .line 15
    const-string v3, "PKCS7Padding"

    .line 16
    .line 17
    const-string v4, "AES/CBC/PKCS7Padding"

    .line 18
    .line 19
    iput-object v4, p0, Lyj/n;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    iput v4, p0, Lyj/n;->b:I

    .line 24
    .line 25
    const-string v4, "com_daamitt_walnut_axio_app_fallback_secret_key"

    .line 26
    .line 27
    iput-object v4, p0, Lyj/n;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "fallback_secure_preferences"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v5, "getSharedPreferences(...)"

    .line 37
    .line 38
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyj/n;->d:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string p1, "initialSetup()"

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    new-instance v7, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-direct {v7, v4, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v7, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 77
    .line 78
    .line 79
    filled-new-array {v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v7, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v7, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "build(...)"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    :goto_0
    iget-object v0, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-static {v0, p1, v5}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_1
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    iget-object v1, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-static {v1, p1, v5}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :cond_2
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 137
    .line 138
    throw v0

    .line 139
    :goto_2
    iget-object v1, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-static {v1, p1, v0}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_3
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()Ljavax/crypto/SecretKey;
    .locals 6

    .line 1
    const-string v0, "getKey()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "AndroidKeyStore"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lyj/n;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Ljava/security/KeyStore$SecretKeyEntry;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    move-object v3, v1

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getSecretKey(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v3, v0, v1}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    iput-object v1, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v3, "SecretKeyEntry is null"

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_1
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_1
    move-exception v3

    .line 64
    move-object v5, v3

    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v5

    .line 67
    :goto_2
    iget-object v4, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {v4, v0, v3}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    iput-object v1, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    throw v2
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "test_string"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lyj/n;->d:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {v4, v3, v1}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v4, v3, v1}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-static {v4, v3, v1}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 108
    .line 109
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-static {v4, v3, v1}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Double;

    .line 141
    .line 142
    invoke-static {v4, v3, v1}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    :goto_0
    const/4 v1, 0x2

    .line 149
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v2, "decode(...)"

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lyj/n;->b:I

    .line 159
    .line 160
    const-string v3, "decrypt()"

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    :try_start_0
    invoke-static {v0, v4, v2}, Lkotlin/collections/u;->k([BII)[B

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    array-length v7, v0

    .line 169
    invoke-static {v0, v2, v7}, Lkotlin/collections/u;->k([BII)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, p0, Lyj/n;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p0}, Lyj/n;->a()Ljavax/crypto/SecretKey;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    .line 184
    .line 185
    invoke-direct {v8, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-static {v1, v3, v5}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_6
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v1, v5

    .line 211
    goto :goto_2

    .line 212
    :catch_0
    move-exception v0

    .line 213
    :try_start_1
    new-array v1, v4, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    iget-object v2, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-static {v2, v3, v0}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_7
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 224
    .line 225
    move-object v0, v1

    .line 226
    :goto_1
    new-instance v1, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :catchall_1
    move-exception v1

    .line 235
    move-object v9, v1

    .line 236
    move-object v1, v0

    .line 237
    move-object v0, v9

    .line 238
    :goto_2
    iget-object v2, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-static {v2, v3, v1}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :cond_8
    iput-object v5, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 247
    .line 248
    throw v0

    .line 249
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 250
    .line 251
    const-string v1, "Not yet implemented"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final c()V
    .locals 10

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "test_string"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    const-string v2, "fgug4iefowgwgi3486wfb4kgg34k2g25k2g6kggkkk2gk2gg5kggk6k7gg70gad"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "getBytes(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "encrypt()"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_0
    iget-object v5, p0, Lyj/n;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0}, Lyj/n;->a()Ljavax/crypto/SecretKey;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-virtual {v5, v7, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljavax/crypto/Cipher;->getIV()[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "<this>"

    .line 59
    .line 60
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "elements"

    .line 64
    .line 65
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    array-length v5, v6

    .line 69
    array-length v7, v0

    .line 70
    add-int v8, v5, v7

    .line 71
    .line 72
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v0, v3, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v0, v2, v4}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_0
    :goto_0
    iput-object v4, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    move-object v1, v4

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    :try_start_1
    new-array v6, v3, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    iget-object v3, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    invoke-static {v3, v2, v0}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_0

    .line 109
    :goto_2
    const/4 v0, 0x2

    .line 110
    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_1

    .line 122
    .line 123
    iget-object v2, p0, Lyj/n;->d:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    move-object v9, v1

    .line 138
    move-object v1, v0

    .line 139
    move-object v0, v9

    .line 140
    :goto_3
    iget-object v3, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    invoke-static {v3, v2, v1}, Lip/e0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_2
    iput-object v4, p0, Lyj/n;->e:Ljava/lang/StringBuilder;

    .line 149
    .line 150
    throw v0
.end method
