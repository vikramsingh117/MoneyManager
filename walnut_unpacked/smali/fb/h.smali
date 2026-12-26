.class public final Lfb/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lb9/l;

.field public final d:Lw7/m;

.field public final e:La1/l;

.field public final f:Lw7/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILb9/l;Lw7/m;La1/l;Lw7/v;)V
    .locals 1

    .line 1
    const-string v0, "logPrefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cryptHandler"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cryptRepository"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataMigrationRepository"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfb/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput p2, p0, Lfb/h;->b:I

    .line 32
    .line 33
    iput-object p3, p0, Lfb/h;->c:Lb9/l;

    .line 34
    .line 35
    iput-object p4, p0, Lfb/h;->d:Lw7/m;

    .line 36
    .line 37
    iput-object p5, p0, Lfb/h;->e:La1/l;

    .line 38
    .line 39
    iput-object p6, p0, Lfb/h;->f:Lw7/v;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lfb/k;
    .locals 7

    .line 1
    const-string v0, "plainText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lfb/j;->d:Lfb/j;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "<ct<"

    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, ">ct>"

    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lfb/j;->e:Lfb/j;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lfb/j;->i:Lfb/j;

    .line 49
    .line 50
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lfb/j;->e:Lfb/j;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p2, Lfb/j;->i:Lfb/j;

    .line 56
    .line 57
    :goto_1
    const/4 v1, 0x1

    .line 58
    if-ne v0, p2, :cond_3

    .line 59
    .line 60
    new-instance p2, Lfb/k;

    .line 61
    .line 62
    invoke-direct {p2, p1, v1}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x2

    .line 71
    iget-object v4, p0, Lfb/h;->c:Lb9/l;

    .line 72
    .line 73
    iget-object v5, p0, Lfb/h;->d:Lw7/m;

    .line 74
    .line 75
    if-eqz v0, :cond_c

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    if-ne v0, v3, :cond_7

    .line 80
    .line 81
    sget-object v0, Lfb/g;->a:[I

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    aget v0, v0, v6

    .line 88
    .line 89
    if-ne v0, v3, :cond_6

    .line 90
    .line 91
    sget-object p2, Lfb/e;->d:Lfb/e;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Lw7/m;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v0, Lfb/k;

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object p1, p2

    .line 103
    :goto_2
    if-eqz p2, :cond_5

    .line 104
    .line 105
    move v2, v1

    .line 106
    :cond_5
    invoke-direct {v0, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "Invalid transition from PLAIN_TEXT to "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lfb/k;

    .line 131
    .line 132
    invoke-direct {p2, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_8
    sget-object v0, Lfb/e;->e:Lfb/e;

    .line 143
    .line 144
    invoke-virtual {v5, p1, v0}, Lw7/m;->m(Ljava/lang/String;Lfb/e;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v3, Lfb/g;->a:[I

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    aget v3, v3, v5

    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    if-ne v3, v5, :cond_b

    .line 158
    .line 159
    new-instance p2, Lfb/k;

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    move-object p1, v0

    .line 165
    :goto_3
    if-eqz v0, :cond_a

    .line 166
    .line 167
    move v2, v1

    .line 168
    :cond_a
    invoke-direct {p2, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Invalid transition from ENCRYPTED_AES_GCM to "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Lfb/k;

    .line 193
    .line 194
    invoke-direct {p2, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_c
    sget-object v0, Lfb/e;->d:Lfb/e;

    .line 199
    .line 200
    invoke-virtual {v5, p1, v0}, Lw7/m;->m(Ljava/lang/String;Lfb/e;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eq v6, v1, :cond_10

    .line 209
    .line 210
    if-eq v6, v3, :cond_d

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "Invalid transition from ENCRYPTED_AES to "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p2, Lfb/k;

    .line 233
    .line 234
    invoke-direct {p2, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    return-object p2

    .line 238
    :cond_d
    new-instance p2, Lfb/k;

    .line 239
    .line 240
    if-nez v0, :cond_e

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_e
    move-object p1, v0

    .line 244
    :goto_4
    if-eqz v0, :cond_f

    .line 245
    .line 246
    move v2, v1

    .line 247
    :cond_f
    invoke-direct {p2, p1, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :cond_10
    if-eqz v0, :cond_11

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lw7/m;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto :goto_5

    .line 258
    :cond_11
    const/4 p1, 0x0

    .line 259
    :goto_5
    new-instance p2, Lfb/k;

    .line 260
    .line 261
    if-nez p1, :cond_12

    .line 262
    .line 263
    move-object v3, v0

    .line 264
    goto :goto_6

    .line 265
    :cond_12
    move-object v3, p1

    .line 266
    :goto_6
    if-nez p1, :cond_13

    .line 267
    .line 268
    if-nez v0, :cond_14

    .line 269
    .line 270
    :cond_13
    move v2, v1

    .line 271
    :cond_14
    invoke-direct {p2, v3, v2}, Lfb/k;-><init>(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfb/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfb/h;

    .line 12
    .line 13
    iget-object v1, p0, Lfb/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfb/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lfb/h;->b:I

    .line 25
    .line 26
    iget v3, p1, Lfb/h;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lfb/h;->c:Lb9/l;

    .line 32
    .line 33
    iget-object v3, p1, Lfb/h;->c:Lb9/l;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lfb/h;->d:Lw7/m;

    .line 43
    .line 44
    iget-object v3, p1, Lfb/h;->d:Lw7/m;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lfb/h;->e:La1/l;

    .line 54
    .line 55
    iget-object v3, p1, Lfb/h;->e:La1/l;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lfb/h;->f:Lw7/v;

    .line 65
    .line 66
    iget-object p1, p1, Lfb/h;->f:Lw7/v;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfb/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfb/h;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lx/v;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfb/h;->c:Lb9/l;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lfb/h;->d:Lw7/m;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lfb/h;->e:La1/l;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lfb/h;->f:Lw7/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CryptMigrator(logPrefix="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfb/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", configEncryptionLevel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lfb/h;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", logger="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfb/h;->c:Lb9/l;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cryptHandler="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfb/h;->d:Lw7/m;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cryptRepository="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfb/h;->e:La1/l;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", dataMigrationRepository="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfb/h;->f:Lw7/v;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
