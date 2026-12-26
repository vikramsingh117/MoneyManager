.class public final Lcc/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lgc/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lko/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lko/i;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lko/i;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lko/i;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcc/k;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lko/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lko/a;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcc/k;->g:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lko/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lko/a;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lko/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lko/a;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcc/k;->i:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lko/a;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lko/a;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcc/k;->a:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lko/e;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lko/e;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcc/k;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lko/e;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lko/e;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcc/k;->j:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lko/e;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lko/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcc/k;->k:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lko/e;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lko/e;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method

.method public static b(Lcc/k;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcc/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Lcc/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    const-string v3, "Pushamp - Finished scheduling periodic work request - "

    .line 12
    .line 13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v5, 0x1a

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "Pushamp feature is not supported below Oreo"

    .line 27
    .line 28
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v4, "pfworkid"

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    invoke-static {v1, v4, v5}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "pf"

    .line 41
    .line 42
    const/16 v8, 0xf0

    .line 43
    .line 44
    invoke-static {v1, v8, v7}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    if-gtz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "Pushamp - There is no running work and nothing to create"

    .line 64
    .line 65
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-gtz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "Pushamp - Cancelling worker as pingFrequency <=0 "

    .line 79
    .line 80
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcc/k;->n()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :try_start_0
    const-string v0, "context"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v8, "getInstance(context)"

    .line 97
    .line 98
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    :goto_0
    new-instance v8, Lx7/d;

    .line 112
    .line 113
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v11, Ln7/x;->e:Ln7/x;

    .line 119
    .line 120
    const-string v9, "networkType"

    .line 121
    .line 122
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lx7/d;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct {v10, v9}, Lx7/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    new-instance v9, Ln7/f;

    .line 136
    .line 137
    const-wide/16 v16, -0x1

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v14, 0x1

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    move-wide/from16 v18, v16

    .line 144
    .line 145
    invoke-direct/range {v9 .. v20}, Ln7/f;-><init>(Lx7/d;Ln7/x;ZZZZJJLjava/util/Set;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Ln7/e0;

    .line 149
    .line 150
    const-class v11, Lcom/clevertap/android/sdk/pushnotification/amp/CTPushAmpWorker;

    .line 151
    .line 152
    int-to-long v12, v7

    .line 153
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    move-object v15, v14

    .line 156
    invoke-direct/range {v10 .. v15}, Ln7/e0;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lah/e;->u(Ln7/f;)Lah/e;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ln7/e0;

    .line 164
    .line 165
    invoke-virtual {v8}, Lah/e;->b()Ln7/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ln7/f0;

    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    iget-object v6, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    :goto_1
    const/4 v5, 0x3

    .line 183
    invoke-virtual {v0, v6, v5, v8}, Lo7/q;->P(Ljava/lang/String;ILn7/f0;)Ln7/y;

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v4, v6}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, " with repeatInterval- "

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, " minutes"

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "Pushamp - Failed scheduling/cancelling periodic work request"

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static i()Ljava/util/Locale;
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "configuration.locales"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getDefault()"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "localeList.get(0)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcc/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/y;

    .line 4
    .line 5
    const-string v1, "wzrk_pid"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    iget-object v3, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    .line 13
    const-string v4, "Handling notification: "

    .line 14
    .line 15
    const-string v5, "wzrk_pn"

    .line 16
    .line 17
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-boolean v5, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "Instance is set for Analytics only, cannot create notification"

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    const-string v5, "wzrk_pn_s"

    .line 43
    .line 44
    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "true"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lbc/e;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lbc/e;->y(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string v5, "extras_from"

    .line 65
    .line 66
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const-string v6, "PTReceiver"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, p1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    :try_start_1
    const-string v5, "id"

    .line 118
    .line 119
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zc;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    monitor-exit v4

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "Push Notification already rendered, not showing again"

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    throw p1

    .line 149
    :cond_4
    iget-object v1, p0, Lcc/k;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lgc/b;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v4, "nm"

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v1, Lgc/b;->a:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    move-object v4, v2

    .line 168
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    const-string v1, "Push notification message is empty, not rendering"

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zc;->m()V

    .line 191
    .line 192
    .line 193
    const-string p3, "pf"

    .line 194
    .line 195
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-nez p3, :cond_6

    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, p1, p2}, Lcc/k;->p(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_1
    return-void

    .line 213
    :cond_7
    iget-object v0, p0, Lcc/k;->j:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lgc/b;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v1, "nt"

    .line 221
    .line 222
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 237
    .line 238
    :cond_8
    iput-object v1, v0, Lgc/b;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 251
    .line 252
    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lcc/k;->o(Landroid/content/Context;Landroid/os/Bundle;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catchall_1
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget p1, Ldb/p;->c:I

    .line 264
    .line 265
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v1, "tk"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcc/k;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La0/t0;

    .line 22
    .line 23
    invoke-virtual {v0}, La0/t0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "l_ts"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcc/k;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, La0/t0;

    .line 41
    .line 42
    invoke-virtual {v0}, La0/t0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "f_ts"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcc/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/t;

    .line 4
    .line 5
    iget-object v0, v0, Ldb/t;->a:Ldb/c0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget v1, Ldb/p;->c:I

    .line 10
    .line 11
    iget-object v1, v0, Ldb/c0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "istc_inapp"

    .line 16
    .line 17
    invoke-static {v2, v1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v3, "imp"

    .line 27
    .line 28
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "counts_per_inapp"

    .line 41
    .line 42
    iget-object v5, v0, Ldb/c0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v4, v4, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    const-string v5, ","

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    array-length v5, v4

    .line 103
    const/4 v6, 0x2

    .line 104
    if-ne v5, v6, :cond_0

    .line 105
    .line 106
    new-instance v5, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    aget-object v1, v4, v2

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    aget-object v1, v4, v7

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    sget v0, Ldb/p;->c:I

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    :cond_1
    const-string v0, "tlc"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    :cond_2
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lb9/l;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string p1, "controllerManager.getInAppFCManager() is NULL, not Attaching InAppFC to Header"

    .line 160
    .line 161
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ldb/u;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v2, v1, Ldb/u;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 12
    .line 13
    :try_start_2
    monitor-exit v1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v1, "us"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldb/u;

    .line 24
    .line 25
    monitor-enter v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :try_start_3
    iget-object v2, v1, Ldb/u;->p:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    :try_start_4
    monitor-exit v1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v1, "um"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ldb/u;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    :try_start_5
    iget-object v2, v1, Ldb/u;->q:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 42
    .line 43
    :try_start_6
    monitor-exit v1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v1, "uc"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    const-string v1, "ref"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 65
    :try_start_8
    throw p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 68
    :try_start_a
    throw p1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 69
    :catchall_2
    move-exception p1

    .line 70
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 71
    :try_start_c
    throw p1
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 72
    :catch_0
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lb9/l;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget p1, Ldb/p;->c:I

    .line 80
    .line 81
    return-void
.end method

.method public f()Lko/j;
    .locals 2

    .line 1
    new-instance v0, Lko/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/bumptech/glide/d;

    .line 9
    .line 10
    iput-object v1, v0, Lko/j;->a:Lcom/bumptech/glide/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/bumptech/glide/d;

    .line 15
    .line 16
    iput-object v1, v0, Lko/j;->b:Lcom/bumptech/glide/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/bumptech/glide/d;

    .line 21
    .line 22
    iput-object v1, v0, Lko/j;->c:Lcom/bumptech/glide/d;

    .line 23
    .line 24
    iget-object v1, p0, Lcc/k;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/bumptech/glide/d;

    .line 27
    .line 28
    iput-object v1, v0, Lko/j;->d:Lcom/bumptech/glide/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcc/k;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lko/c;

    .line 33
    .line 34
    iput-object v1, v0, Lko/j;->e:Lko/c;

    .line 35
    .line 36
    iget-object v1, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lko/c;

    .line 39
    .line 40
    iput-object v1, v0, Lko/j;->f:Lko/c;

    .line 41
    .line 42
    iget-object v1, p0, Lcc/k;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lko/c;

    .line 45
    .line 46
    iput-object v1, v0, Lko/j;->g:Lko/c;

    .line 47
    .line 48
    iget-object v1, p0, Lcc/k;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lko/c;

    .line 51
    .line 52
    iput-object v1, v0, Lko/j;->h:Lko/c;

    .line 53
    .line 54
    iget-object v1, p0, Lcc/k;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lko/e;

    .line 57
    .line 58
    iput-object v1, v0, Lko/j;->i:Lko/e;

    .line 59
    .line 60
    iget-object v1, p0, Lcc/k;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lko/e;

    .line 63
    .line 64
    iput-object v1, v0, Lko/j;->j:Lko/e;

    .line 65
    .line 66
    iget-object v1, p0, Lcc/k;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lko/e;

    .line 69
    .line 70
    iput-object v1, v0, Lko/j;->k:Lko/e;

    .line 71
    .line 72
    iget-object v1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lko/e;

    .line 75
    .line 76
    iput-object v1, v0, Lko/j;->l:Lko/e;

    .line 77
    .line 78
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v1, "d_src"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcc/k;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ldb/z;

    .line 31
    .line 32
    invoke-virtual {p1}, Ldb/z;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v1, "g"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lb9/l;

    .line 54
    .line 55
    const-string v1, "CRITICAL: Couldn\'t finalise on a device ID! Using error device ID instead!"

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    const-string p1, "type"

    .line 64
    .line 65
    const-string v1, "meta"

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcc/k;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ldb/z;

    .line 73
    .line 74
    invoke-virtual {p1}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "af"

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcc/k;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lks/c;

    .line 86
    .line 87
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroid/content/Context;

    .line 90
    .line 91
    const-string v3, "context"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lks/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 99
    .line 100
    const-string v4, "comms_i"

    .line 101
    .line 102
    invoke-static {v1, p1, v4}, Ldb/d;->i(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    cmp-long v8, v4, v6

    .line 109
    .line 110
    if-lez v8, :cond_4

    .line 111
    .line 112
    const-string v8, "_i"

    .line 113
    .line 114
    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "comms_j"

    .line 121
    .line 122
    invoke-static {v1, p1, v3}, Ldb/d;->i(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long p1, v3, v6

    .line 127
    .line 128
    if-lez p1, :cond_5

    .line 129
    .line 130
    const-string p1, "_j"

    .line 131
    .line 132
    invoke-virtual {v0, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0, v0}, Lcc/k;->c(Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "ct_pi"

    .line 139
    .line 140
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroid/content/Context;

    .line 143
    .line 144
    iget-object v3, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 147
    .line 148
    iget-object v4, p0, Lcc/k;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Loc/b;

    .line 151
    .line 152
    invoke-static {v1, v3, v4}, Lvm/c;->B(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Loc/b;)Lbc/b;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Lbc/b;->k()Lbc/c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lbc/c;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string p1, "ddnd"

    .line 168
    .line 169
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v1}, Ldb/d;->b(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v3, 0x1

    .line 178
    const/4 v4, 0x0

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, p0, Lcc/k;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ldb/t;

    .line 184
    .line 185
    iget-object v1, v1, Ldb/t;->m:Lcc/k;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v1, Lcc/k;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lgc/f;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lgc/f;

    .line 237
    .line 238
    invoke-virtual {v1, v6}, Lcc/k;->h(Lgc/f;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    move v1, v3

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move v1, v4

    .line 247
    :goto_3
    if-nez v1, :cond_9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move v1, v4

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    :goto_4
    move v1, v3

    .line 253
    :goto_5
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Ldb/u;

    .line 259
    .line 260
    iget-boolean v1, p1, Ldb/u;->j:Z

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    const-string v1, "bk"

    .line 265
    .line 266
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    iput-boolean v4, p1, Ldb/u;->j:Z

    .line 270
    .line 271
    :cond_b
    iget-object p1, p0, Lcc/k;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, La3/y;

    .line 274
    .line 275
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zc;->h()[Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-string v1, "rtl"

    .line 288
    .line 289
    new-instance v5, Lorg/json/JSONArray;

    .line 290
    .line 291
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 292
    .line 293
    .line 294
    array-length v6, p1

    .line 295
    move v7, v4

    .line 296
    :goto_6
    if-ge v7, v6, :cond_c

    .line 297
    .line 298
    aget-object v8, p1, v7

    .line 299
    .line 300
    sget v9, Ldb/p;->c:I

    .line 301
    .line 302
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_c
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Ldb/u;

    .line 314
    .line 315
    iget-boolean v1, p1, Ldb/u;->i:Z

    .line 316
    .line 317
    if-nez v1, :cond_d

    .line 318
    .line 319
    const-string v1, "rct"

    .line 320
    .line 321
    iget-wide v5, p1, Ldb/u;->n:J

    .line 322
    .line 323
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v1, "ait"

    .line 327
    .line 328
    iget-wide v5, p1, Ldb/u;->a:J

    .line 329
    .line 330
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    :cond_d
    const-string p1, "frs"

    .line 334
    .line 335
    iget-object v1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ldb/u;

    .line 338
    .line 339
    iget-boolean v5, v1, Ldb/u;->g:Z

    .line 340
    .line 341
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    iput-boolean v4, v1, Ldb/u;->g:Z

    .line 345
    .line 346
    sget p1, Ldb/p;->c:I

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    if-ne p1, v1, :cond_e

    .line 350
    .line 351
    const-string p1, "debug"

    .line 352
    .line 353
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 354
    .line 355
    .line 356
    :cond_e
    :try_start_1
    iget-object p1, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Lw7/v;

    .line 359
    .line 360
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {p1, v1}, Lw7/v;->c0(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_f

    .line 369
    .line 370
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-lez v1, :cond_f

    .line 375
    .line 376
    const-string v1, "arp"

    .line 377
    .line 378
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :catch_0
    :try_start_2
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Lb9/l;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget p1, Ldb/p;->c:I

    .line 390
    .line 391
    :cond_f
    :goto_7
    invoke-virtual {p0, v0}, Lcc/k;->e(Lorg/json/JSONObject;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lcc/k;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Ldb/u;

    .line 397
    .line 398
    monitor-enter p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 399
    :try_start_3
    iget-object v1, p1, Ldb/u;->r:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    :try_start_4
    monitor-exit p1

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-lez p1, :cond_10

    .line 409
    .line 410
    const-string p1, "wzrk_ref"

    .line 411
    .line 412
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    :cond_10
    invoke-virtual {p0, v0}, Lcc/k;->d(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 421
    :try_start_6
    throw v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 422
    :catch_1
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Lb9/l;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget p1, Ldb/p;->c:I

    .line 430
    .line 431
    return-object v2

    .line 432
    :cond_11
    :goto_8
    iget-object p1, p0, Lcc/k;->l:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Lb9/l;

    .line 435
    .line 436
    const-string v0, "Account ID/token not found, unable to configure queue request"

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v2
.end method

.method public h(Lgc/f;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    const-string v1, "PushProvider"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v3, p1, Lgc/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v4, v0, v3, v2}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "getting Cached Token - "

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " Unable to find cached Token for type "

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v2
.end method

.method public j(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lgc/d;->a:Lgc/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcc/k;->l(Ljava/lang/String;ZLgc/f;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "PushProviders#cacheToken"

    .line 26
    .line 27
    new-instance v4, Lan/p1;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    invoke-direct {v4, v5, p0, p1}, Lan/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    invoke-virtual {v0}, Lgc/f;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcc/k;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;ZLgc/f;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p3}, Lcc/k;->h(Lgc/f;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcc/k;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const-string p2, "register"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    const-string p2, "unregister"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :goto_1
    :try_start_1
    const-string v3, "action"

    .line 47
    .line 48
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v3, "id"

    .line 52
    .line 53
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v3, "type"

    .line 57
    .line 58
    iget-object v4, p3, Lgc/f;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v3, "data"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p2, " device token "

    .line 94
    .line 95
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lbc/e;

    .line 114
    .line 115
    iget-object p2, p1, Lbc/e;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lbc/e;

    .line 118
    .line 119
    iget-object p1, p1, Lbc/e;->e:Landroid/content/Context;

    .line 120
    .line 121
    const/4 v2, 0x5

    .line 122
    invoke-virtual {p2, p1, v1, v2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    :try_start_2
    iget-object p1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p3}, Lgc/f;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget p1, Ldb/p;->c:I

    .line 147
    .line 148
    :goto_2
    monitor-exit v0

    .line 149
    :goto_3
    return-void

    .line 150
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw p1
.end method

.method public m(Landroid/content/Context;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Ldb/p;->c:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcc/k;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lgc/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgc/f;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcc/k;->h(Lgc/f;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 81
    .line 82
    const-string v3, "HH:mm"

    .line 83
    .line 84
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ":"

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    new-instance v0, Ljava/util/Date;

    .line 117
    .line 118
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string v1, "22:00"

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    new-instance v1, Ljava/util/Date;

    .line 129
    .line 130
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 131
    .line 132
    .line 133
    :goto_2
    const-string v5, "06:00"

    .line 134
    .line 135
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    goto :goto_3

    .line 140
    :catch_2
    new-instance v2, Ljava/util/Date;

    .line 141
    .line 142
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v2, 0x1

    .line 171
    if-gez v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v7, 0x5

    .line 178
    if-gez v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v6, v7, v2}, Ljava/util/Calendar;->add(II)V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v0, v7, v2}, Ljava/util/Calendar;->add(II)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ltz v1, :cond_4

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-gez v0, :cond_4

    .line 197
    .line 198
    iget-object p1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    iget-object v0, p0, Lcc/k;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, La3/y;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    monitor-enter v1

    .line 214
    :try_start_3
    sget-object p1, Lhb/d;->e:Lhb/d;

    .line 215
    .line 216
    const-string v6, "uninstallTimestamp"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    .line 218
    :try_start_4
    iget-object p1, v1, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lhb/c;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const-string v12, "created_at DESC"

    .line 227
    .line 228
    const-string v13, "1"

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 236
    .line 237
    .line 238
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    const-string v0, "created_at"

    .line 248
    .line 249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    goto :goto_4

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object v5, v0

    .line 260
    move-wide v6, v3

    .line 261
    goto :goto_5

    .line 262
    :cond_5
    move-wide v5, v3

    .line 263
    :goto_4
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 264
    .line 265
    :try_start_7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object p1, v0

    .line 271
    goto :goto_9

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    move-wide v6, v5

    .line 274
    move-object v5, v0

    .line 275
    :goto_5
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    :try_start_9
    invoke-static {p1, v5}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 281
    :catch_3
    move-wide v5, v6

    .line 282
    goto :goto_6

    .line 283
    :cond_6
    move-wide v5, v3

    .line 284
    goto :goto_7

    .line 285
    :catch_4
    move-wide v5, v3

    .line 286
    :catch_5
    :goto_6
    :try_start_a
    iget-object p1, v1, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lb9/l;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget p1, Ldb/p;->c:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 294
    .line 295
    :goto_7
    monitor-exit v1

    .line 296
    cmp-long p1, v5, v3

    .line 297
    .line 298
    if-eqz p1, :cond_7

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    const-wide/32 v3, 0x5265c00

    .line 305
    .line 306
    .line 307
    sub-long/2addr v0, v3

    .line 308
    cmp-long p1, v5, v0

    .line 309
    .line 310
    if-lez p1, :cond_8

    .line 311
    .line 312
    :cond_7
    :try_start_b
    new-instance p1, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v0, "bk"

    .line 318
    .line 319
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcc/k;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lbc/e;

    .line 325
    .line 326
    iget-object v1, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lbc/e;

    .line 329
    .line 330
    iget-object v0, v0, Lbc/e;->e:Landroid/content/Context;

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    invoke-virtual {v1, v0, p1, v2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :catch_6
    sget p1, Ldb/p;->c:I

    .line 344
    .line 345
    :cond_8
    :goto_8
    return-void

    .line 346
    :goto_9
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 347
    throw p1

    .line 348
    :cond_9
    iget-object p1, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 353
    .line 354
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-object v1, p0, Lcc/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "pfworkid"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    :try_start_0
    const-string v5, "context"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "getInstance(context)"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lo7/q;->O(Ljava/lang/String;)Ln7/y;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Pushamp - Successfully cancelled work"

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "Pushamp - Failure while cancelling work"

    .line 64
    .line 65
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public o(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    const-string v3, "Creating the notification id: "

    .line 10
    .line 11
    const-string v4, "Converting collapse_key: "

    .line 12
    .line 13
    const-string v6, "Converting collapse_key: "

    .line 14
    .line 15
    const-string v0, "notification"

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Landroid/app/NotificationManager;

    .line 23
    .line 24
    if-nez v11, :cond_0

    .line 25
    .line 26
    const-string v0, "Unable to render notification, Notification Manager is null."

    .line 27
    .line 28
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v0, "wzrk_cid"

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v12, 0x1a

    .line 60
    .line 61
    if-lt v7, v12, :cond_1

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v7, 0x0

    .line 66
    :goto_0
    const/16 v15, 0x200

    .line 67
    .line 68
    const/4 v8, -0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v7, :cond_11

    .line 71
    .line 72
    const-string v16, ""

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_2

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    const/16 v17, 0x8

    .line 85
    .line 86
    :goto_1
    move/from16 v14, v17

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v11, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    if-nez v17, :cond_3

    .line 94
    .line 95
    const/16 v17, 0x9

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v14, v8

    .line 101
    :goto_2
    if-eq v14, v8, :cond_4

    .line 102
    .line 103
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v15, v14, v8}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v14, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v14, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v15, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 122
    .line 123
    iget-object v15, v15, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v8, Loc/a;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v15}, Lb9/l;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v1, Lcc/k;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Loc/b;

    .line 136
    .line 137
    invoke-virtual {v14, v8}, Loc/b;->f(Loc/a;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    const-string v8, "fcm_fallback_notification_channel"

    .line 141
    .line 142
    const-string v14, "<this>"

    .line 143
    .line 144
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v14, "context"

    .line 148
    .line 149
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-static {v11, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_6
    :goto_3
    invoke-static {v5}, Ldb/e0;->b(Landroid/content/Context;)Ldb/e0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Ldb/e0;->l:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-static {v11, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-eqz v14, :cond_8

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_8

    .line 190
    :cond_8
    :goto_4
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    sget v0, Ldb/p;->c:I

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    :goto_5
    sget v0, Ldb/p;->c:I

    .line 203
    .line 204
    :goto_6
    invoke-static {v11}, Ldb/k;->e(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    const v0, 0x7f1301c3

    .line 211
    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    goto :goto_7

    .line 218
    :catch_1
    :try_start_2
    const-string v0, "Misc"

    .line 219
    .line 220
    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ldb/k;->n()V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Ldb/k;->f(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    sget v14, Ldb/p;->c:I

    .line 234
    .line 235
    invoke-static {v11, v0}, Ldb/k;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 236
    .line 237
    .line 238
    :cond_b
    move-object v0, v8

    .line 239
    goto :goto_9

    .line 240
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    move-object v0, v9

    .line 244
    :goto_9
    if-eqz v0, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_c

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_c
    const-string v8, "<this>"

    .line 259
    .line 260
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v8, "channelId"

    .line 264
    .line 265
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    if-lt v8, v12, :cond_e

    .line 271
    .line 272
    invoke-static {v5}, Ldb/d;->b(Landroid/content/Context;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_d

    .line 277
    .line 278
    :try_start_3
    const-string v8, "notification"

    .line 279
    .line 280
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const-string v14, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 285
    .line 286
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v8, Landroid/app/NotificationManager;

    .line 290
    .line 291
    invoke-static {v8, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v8}, La1/u;->a(Landroid/app/NotificationChannel;)I

    .line 296
    .line 297
    .line 298
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 299
    if-eqz v8, :cond_d

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    goto :goto_a

    .line 303
    :catch_2
    sget v8, Ldb/p;->c:I

    .line 304
    .line 305
    :cond_d
    const/4 v8, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_e
    invoke-static {v5}, Ldb/d;->b(Landroid/content/Context;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    :goto_a
    if-nez v8, :cond_f

    .line 312
    .line 313
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v4, "Not rendering push notification as channel = "

    .line 330
    .line 331
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, " is blocked by user"

    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_f
    iget-object v8, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-object v14, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v14, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 364
    .line 365
    iget-object v14, v14, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 366
    .line 367
    const-string v14, "Rendering Push on channel = "

    .line 368
    .line 369
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v14}, Lb9/l;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_10
    :goto_b
    iget-object v0, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 393
    .line 394
    const-string v2, "Not rendering Push since channel id is null or blank."

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_11
    move-object v0, v9

    .line 404
    :goto_c
    :try_start_4
    invoke-static {v5}, Ldb/e0;->b(Landroid/content/Context;)Ldb/e0;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iget-object v8, v8, Ldb/e0;->c:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v8, :cond_13

    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const-string v15, "drawable"

    .line 417
    .line 418
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v14, v8, v15, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_12

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_12
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v8

    .line 435
    :cond_13
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    invoke-direct {v8}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 441
    :catchall_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 446
    .line 447
    :goto_d
    iget-object v12, v1, Lcc/k;->j:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v12, Lgc/b;

    .line 450
    .line 451
    iput v8, v12, Lgc/b;->c:I

    .line 452
    .line 453
    const-string v8, "pr"

    .line 454
    .line 455
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-eqz v8, :cond_14

    .line 460
    .line 461
    const-string v14, "high"

    .line 462
    .line 463
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    const-string v15, "max"

    .line 468
    .line 469
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_15

    .line 474
    .line 475
    const/4 v14, 0x2

    .line 476
    goto :goto_e

    .line 477
    :cond_14
    const/4 v14, 0x0

    .line 478
    :cond_15
    :goto_e
    const/16 v8, -0x3e8

    .line 479
    .line 480
    if-ne v2, v8, :cond_19

    .line 481
    .line 482
    :try_start_5
    iget-object v15, v1, Lcc/k;->j:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v15, Lgc/b;

    .line 485
    .line 486
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const-string v15, "wzrk_ck"

    .line 490
    .line 491
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 495
    if-eqz v15, :cond_18

    .line 496
    .line 497
    const/16 v19, 0x2

    .line 498
    .line 499
    :try_start_6
    instance-of v12, v15, Ljava/lang/Number;

    .line 500
    .line 501
    if-eqz v12, :cond_16

    .line 502
    .line 503
    move-object v4, v15

    .line 504
    check-cast v4, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    goto :goto_f

    .line 511
    :cond_16
    instance-of v12, v15, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 512
    .line 513
    if-eqz v12, :cond_17

    .line 514
    .line 515
    :try_start_7
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget-object v12, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v12, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 526
    .line 527
    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    iget-object v13, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 534
    .line 535
    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v13, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v6, " to notificationId int: "

    .line 546
    .line 547
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v6}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :catch_3
    :try_start_8
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    iget-object v6, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 575
    .line 576
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iget-object v12, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v12, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 583
    .line 584
    iget-object v12, v12, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v12, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v4, " to notificationId int: "

    .line 595
    .line 596
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    :goto_f
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    iget-object v4, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 619
    .line 620
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iget-object v6, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 627
    .line 628
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 629
    .line 630
    new-instance v6, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v3, " from collapse_key: "

    .line 639
    .line 640
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :catch_4
    :cond_18
    const/16 v19, 0x2

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_19
    const/16 v19, 0x2

    .line 661
    .line 662
    iget-object v3, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iget-object v4, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 673
    .line 674
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v6, "Have user provided notificationId: "

    .line 679
    .line 680
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v6, " won\'t use collapse_key (if any) as basis for notificationId"

    .line 687
    .line 688
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :catch_5
    :goto_10
    if-ne v2, v8, :cond_1a

    .line 702
    .line 703
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 708
    .line 709
    mul-double/2addr v2, v12

    .line 710
    double-to-int v2, v2

    .line 711
    iget-object v3, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 714
    .line 715
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iget-object v4, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 722
    .line 723
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 724
    .line 725
    new-instance v4, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v6, "Setting random notificationId: "

    .line 728
    .line 729
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    move v12, v2

    .line 746
    if-eqz v7, :cond_1d

    .line 747
    .line 748
    new-instance v2, Lj4/q;

    .line 749
    .line 750
    invoke-direct {v2, v5, v0}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v0, "wzrk_bi"

    .line 754
    .line 755
    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_1b

    .line 760
    .line 761
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-ltz v0, :cond_1b

    .line 766
    .line 767
    iput v0, v2, Lj4/q;->x:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 768
    .line 769
    :catchall_1
    :cond_1b
    const-string v0, "wzrk_bc"

    .line 770
    .line 771
    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_1c

    .line 776
    .line 777
    :try_start_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-ltz v0, :cond_1c

    .line 782
    .line 783
    iput v0, v2, Lj4/q;->j:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 784
    .line 785
    :catchall_2
    :cond_1c
    :goto_11
    move-object v13, v2

    .line 786
    goto :goto_12

    .line 787
    :cond_1d
    new-instance v2, Lj4/q;

    .line 788
    .line 789
    invoke-direct {v2, v5, v9}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto :goto_11

    .line 793
    :goto_12
    iput v14, v13, Lj4/q;->k:I

    .line 794
    .line 795
    iget-object v0, v1, Lcc/k;->j:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lgc/b;

    .line 798
    .line 799
    if-eqz v0, :cond_23

    .line 800
    .line 801
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-string v0, "wzrk_sound"

    .line 809
    .line 810
    const-string v3, "android.resource://"

    .line 811
    .line 812
    :try_start_b
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_23

    .line 817
    .line 818
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 823
    .line 824
    const/4 v6, 0x4

    .line 825
    if-eqz v4, :cond_1e

    .line 826
    .line 827
    move-object v4, v0

    .line 828
    check-cast v4, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_1e

    .line 835
    .line 836
    invoke-static/range {v19 .. v19}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    goto :goto_13

    .line 841
    :cond_1e
    instance-of v4, v0, Ljava/lang/String;

    .line 842
    .line 843
    if-eqz v4, :cond_22

    .line 844
    .line 845
    check-cast v0, Ljava/lang/String;

    .line 846
    .line 847
    const-string v4, "true"

    .line 848
    .line 849
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_1f

    .line 854
    .line 855
    invoke-static/range {v19 .. v19}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    goto :goto_13

    .line 860
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-nez v4, :cond_22

    .line 865
    .line 866
    const-string v4, ".mp3"

    .line 867
    .line 868
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_20

    .line 873
    .line 874
    const-string v4, ".ogg"

    .line 875
    .line 876
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_20

    .line 881
    .line 882
    const-string v4, ".wav"

    .line 883
    .line 884
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eqz v4, :cond_21

    .line 889
    .line 890
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    sub-int/2addr v4, v6

    .line 895
    const/4 v7, 0x0

    .line 896
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string v3, "/raw/"

    .line 913
    .line 914
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto :goto_13

    .line 929
    :cond_22
    move-object v0, v9

    .line 930
    :goto_13
    if-eqz v0, :cond_23

    .line 931
    .line 932
    iget-object v3, v13, Lj4/q;->z:Landroid/app/Notification;

    .line 933
    .line 934
    iput-object v0, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 935
    .line 936
    const/4 v4, -0x1

    .line 937
    iput v4, v3, Landroid/app/Notification;->audioStreamType:I

    .line 938
    .line 939
    invoke-static {}, Lj4/p;->b()Landroid/media/AudioAttributes$Builder;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0, v6}, Lj4/p;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/4 v4, 0x5

    .line 948
    invoke-static {v0, v4}, Lj4/p;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0}, Lj4/p;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    iput-object v0, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 957
    .line 958
    goto :goto_14

    .line 959
    :catchall_3
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    sget v0, Ldb/p;->c:I

    .line 967
    .line 968
    :cond_23
    :goto_14
    iget-object v0, v1, Lcc/k;->j:Ljava/lang/Object;

    .line 969
    .line 970
    move-object v14, v0

    .line 971
    check-cast v14, Lgc/b;

    .line 972
    .line 973
    iget-object v0, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v6, v0

    .line 976
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 977
    .line 978
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    const-string v15, "wzrk_acts"

    .line 982
    .line 983
    const-string v0, "wzrk_bpds"

    .line 984
    .line 985
    const-string v2, "http"

    .line 986
    .line 987
    const-string v3, "wzrk_bp"

    .line 988
    .line 989
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const-string v4, "wzrk_gif"

    .line 994
    .line 995
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    const-string v7, "wzrk_nms"

    .line 1000
    .line 1001
    iget-object v8, v14, Lgc/b;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v10, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v18

    .line 1007
    :try_start_c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1008
    .line 1009
    const/16 v7, 0x22

    .line 1010
    .line 1011
    if-lt v9, v7, :cond_25

    .line 1012
    .line 1013
    if-eqz v4, :cond_25

    .line 1014
    .line 1015
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    if-eqz v7, :cond_25

    .line 1020
    .line 1021
    invoke-static {v5, v6, v4}, Lgc/b;->a(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Landroid/net/Uri;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    if-eqz v4, :cond_25

    .line 1026
    .line 1027
    new-instance v7, Lj4/n;

    .line 1028
    .line 1029
    invoke-direct {v7}, Lj4/r;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-static/range {v18 .. v18}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    iput-object v8, v7, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 1037
    .line 1038
    const/4 v8, 0x1

    .line 1039
    iput-boolean v8, v7, Lj4/r;->d:Z

    .line 1040
    .line 1041
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v7, v4}, Lj4/n;->c(Landroid/graphics/drawable/Icon;)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v4, 0x1f

    .line 1049
    .line 1050
    if-lt v9, v4, :cond_24

    .line 1051
    .line 1052
    const-string v8, "alt_text_wzrk_bp"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1053
    .line 1054
    const v9, 0x7f1301ce

    .line 1055
    .line 1056
    .line 1057
    :try_start_d
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v10, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    iput-object v4, v7, Lj4/n;->h:Ljava/lang/String;

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_24
    const v9, 0x7f1301ce

    .line 1069
    .line 1070
    .line 1071
    :goto_15
    sget-object v4, Lcc/c;->e:Lcc/c;

    .line 1072
    .line 1073
    const-string v4, "GIF_SUCCESS"

    .line 1074
    .line 1075
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1076
    .line 1077
    .line 1078
    const/16 v1, 0x1f

    .line 1079
    .line 1080
    goto/16 :goto_1b

    .line 1081
    .line 1082
    :catch_6
    const v9, 0x7f1301ce

    .line 1083
    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_25
    const v9, 0x7f1301ce

    .line 1087
    .line 1088
    .line 1089
    goto :goto_17

    .line 1090
    :catch_7
    :goto_16
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    sget v4, Ldb/p;->c:I

    .line 1098
    .line 1099
    :goto_17
    const-string v4, "status"

    .line 1100
    .line 1101
    if-eqz v3, :cond_26

    .line 1102
    .line 1103
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_27

    .line 1108
    .line 1109
    :cond_26
    const/16 v1, 0x1f

    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_27
    sget-object v2, Lcc/c;->x:Lcc/c;

    .line 1113
    .line 1114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v22, Lcc/d;

    .line 1118
    .line 1119
    const/16 v23, 0x0

    .line 1120
    .line 1121
    const-wide/16 v25, -0x1

    .line 1122
    .line 1123
    const/16 v27, 0x0

    .line 1124
    .line 1125
    move-object/from16 v24, v2

    .line 1126
    .line 1127
    invoke-direct/range {v22 .. v27}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 1128
    .line 1129
    .line 1130
    :try_start_e
    sget-object v2, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 1131
    .line 1132
    new-instance v2, Leb/a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1133
    .line 1134
    move v4, v9

    .line 1135
    const/16 v9, 0x20

    .line 1136
    .line 1137
    move v7, v4

    .line 1138
    const/4 v4, 0x0

    .line 1139
    move/from16 v23, v7

    .line 1140
    .line 1141
    const-wide/16 v7, 0x1388

    .line 1142
    .line 1143
    const/16 v1, 0x1f

    .line 1144
    .line 1145
    :try_start_f
    invoke-direct/range {v2 .. v9}, Leb/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JI)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v3, Leb/d;->d:Leb/d;

    .line 1149
    .line 1150
    invoke-static {v3, v2}, Leb/e;->a(Leb/d;Leb/a;)Lcc/d;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1154
    :try_start_10
    iget-object v3, v2, Lcc/d;->a:Landroid/graphics/Bitmap;

    .line 1155
    .line 1156
    if-eqz v3, :cond_28

    .line 1157
    .line 1158
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    sget v3, Ldb/p;->c:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1166
    .line 1167
    goto :goto_1a

    .line 1168
    :catchall_4
    move-object/from16 v22, v2

    .line 1169
    .line 1170
    goto :goto_18

    .line 1171
    :catchall_5
    const/16 v1, 0x1f

    .line 1172
    .line 1173
    :catchall_6
    :goto_18
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    sget v2, Ldb/p;->c:I

    .line 1181
    .line 1182
    move-object/from16 v2, v22

    .line 1183
    .line 1184
    goto :goto_1a

    .line 1185
    :goto_19
    sget-object v2, Lcc/c;->e:Lcc/c;

    .line 1186
    .line 1187
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v23, Lcc/d;

    .line 1191
    .line 1192
    const/16 v24, 0x0

    .line 1193
    .line 1194
    const-wide/16 v26, -0x1

    .line 1195
    .line 1196
    const/16 v28, 0x0

    .line 1197
    .line 1198
    move-object/from16 v25, v2

    .line 1199
    .line 1200
    invoke-direct/range {v23 .. v28}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v2, v23

    .line 1204
    .line 1205
    :cond_28
    :goto_1a
    iget-object v3, v2, Lcc/d;->b:Lcc/c;

    .line 1206
    .line 1207
    iget-object v3, v3, Lcc/c;->d:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :try_start_11
    iget-object v0, v2, Lcc/d;->a:Landroid/graphics/Bitmap;

    .line 1213
    .line 1214
    if-eqz v0, :cond_29

    .line 1215
    .line 1216
    new-instance v7, Lj4/n;

    .line 1217
    .line 1218
    invoke-direct {v7}, Lj4/r;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-static/range {v18 .. v18}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    iput-object v2, v7, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 1226
    .line 1227
    const/4 v8, 0x1

    .line 1228
    iput-boolean v8, v7, Lj4/r;->d:Z

    .line 1229
    .line 1230
    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 1231
    .line 1232
    invoke-direct {v2, v8}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v2, v7, Lj4/n;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1238
    .line 1239
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1240
    .line 1241
    if-lt v0, v1, :cond_2a

    .line 1242
    .line 1243
    const-string v0, "alt_text_wzrk_bp"

    .line 1244
    .line 1245
    const v4, 0x7f1301ce

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iput-object v0, v7, Lj4/n;->h:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1257
    .line 1258
    goto :goto_1b

    .line 1259
    :catch_8
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    sget v0, Ldb/p;->c:I

    .line 1267
    .line 1268
    :cond_29
    new-instance v7, Lj4/o;

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    invoke-direct {v7, v2}, Lj4/o;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v14, Lgc/b;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    iput-object v0, v7, Lj4/o;->f:Ljava/lang/Object;

    .line 1281
    .line 1282
    :cond_2a
    :goto_1b
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    if-eqz v0, :cond_2b

    .line 1287
    .line 1288
    :try_start_12
    new-instance v2, Lorg/json/JSONArray;

    .line 1289
    .line 1290
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v5, v10, v12, v13, v2}, Lgc/b;->b(Landroid/content/Context;Landroid/os/Bundle;ILj4/q;Lorg/json/JSONArray;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1294
    .line 1295
    .line 1296
    goto :goto_1c

    .line 1297
    :catchall_7
    move-exception v0

    .line 1298
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    const-string v4, "error parsing notification actions: "

    .line 1305
    .line 1306
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2b
    :goto_1c
    const-string v0, "wzrk_clr"

    .line 1327
    .line 1328
    const-string v2, "wzrk_st"

    .line 1329
    .line 1330
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1331
    .line 1332
    const/16 v4, 0x1a

    .line 1333
    .line 1334
    if-lt v3, v4, :cond_2c

    .line 1335
    .line 1336
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-eqz v4, :cond_2c

    .line 1341
    .line 1342
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-static {v2}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iput-object v2, v13, Lj4/q;->n:Ljava/lang/CharSequence;

    .line 1351
    .line 1352
    :cond_2c
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_2d

    .line 1357
    .line 1358
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    iput v0, v13, Lj4/q;->u:I

    .line 1367
    .line 1368
    const/4 v8, 0x1

    .line 1369
    iput-boolean v8, v13, Lj4/q;->r:Z

    .line 1370
    .line 1371
    iput-boolean v8, v13, Lj4/q;->s:Z

    .line 1372
    .line 1373
    :cond_2d
    iget-object v0, v14, Lgc/b;->b:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iput-object v0, v13, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 1380
    .line 1381
    iget-object v0, v14, Lgc/b;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    iput-object v0, v13, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 1388
    .line 1389
    const/high16 v0, 0xc000000

    .line 1390
    .line 1391
    if-lt v3, v1, :cond_30

    .line 1392
    .line 1393
    const-string v1, "wzrk_dl"

    .line 1394
    .line 1395
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_2e

    .line 1400
    .line 1401
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    if-eqz v2, :cond_2e

    .line 1406
    .line 1407
    new-instance v2, Landroid/content/Intent;

    .line 1408
    .line 1409
    const-string v3, "android.intent.action.VIEW"

    .line 1410
    .line 1411
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v5, v2}, Ldb/m0;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1d

    .line 1426
    :cond_2e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    if-nez v2, :cond_2f

    .line 1439
    .line 1440
    const/4 v9, 0x0

    .line 1441
    goto :goto_1e

    .line 1442
    :cond_2f
    :goto_1d
    const/high16 v1, 0x34000000

    .line 1443
    .line 1444
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v15}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v1, Ljava/util/Random;

    .line 1454
    .line 1455
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    const/4 v3, 0x0

    .line 1463
    invoke-static {v5, v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    goto :goto_1e

    .line 1468
    :cond_30
    new-instance v1, Landroid/content/Intent;

    .line 1469
    .line 1470
    const-class v2, Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationReceiver;

    .line 1471
    .line 1472
    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v15}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Ljava/util/Random;

    .line 1482
    .line 1483
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    invoke-static {v5, v2, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    :goto_1e
    iput-object v9, v13, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 1495
    .line 1496
    const/4 v8, 0x1

    .line 1497
    invoke-virtual {v13, v8}, Lj4/q;->d(Z)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13, v7}, Lj4/q;->h(Lj4/r;)V

    .line 1501
    .line 1502
    .line 1503
    iget v0, v14, Lgc/b;->c:I

    .line 1504
    .line 1505
    iget-object v1, v13, Lj4/q;->z:Landroid/app/Notification;

    .line 1506
    .line 1507
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 1508
    .line 1509
    const-string v0, "ico"

    .line 1510
    .line 1511
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    const-string v0, "true"

    .line 1516
    .line 1517
    const-string v1, "wzrk_hide_large_icon"

    .line 1518
    .line 1519
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_31

    .line 1528
    .line 1529
    sget-object v0, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 1530
    .line 1531
    new-instance v2, Leb/a;

    .line 1532
    .line 1533
    const/16 v9, 0x20

    .line 1534
    .line 1535
    const/4 v4, 0x1

    .line 1536
    const-wide/16 v7, 0x7d0

    .line 1537
    .line 1538
    invoke-direct/range {v2 .. v9}, Leb/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JI)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v0, Leb/d;->d:Leb/d;

    .line 1542
    .line 1543
    invoke-static {v0, v2}, Leb/e;->a(Leb/d;Leb/a;)Lcc/d;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iget-object v0, v0, Lcc/d;->a:Landroid/graphics/Bitmap;

    .line 1548
    .line 1549
    invoke-virtual {v13, v0}, Lj4/q;->g(Landroid/graphics/Bitmap;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_31
    invoke-virtual {v13}, Lj4/q;->b()Landroid/app/Notification;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v11, v12, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v1, p0

    .line 1560
    .line 1561
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1564
    .line 1565
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    iget-object v3, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1572
    .line 1573
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 1574
    .line 1575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    const-string v4, "Rendered notification: "

    .line 1578
    .line 1579
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0}, Landroid/app/Notification;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v0, "extras_from"

    .line 1600
    .line 1601
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    if-eqz v0, :cond_32

    .line 1606
    .line 1607
    const-string v2, "PTReceiver"

    .line 1608
    .line 1609
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_3a

    .line 1614
    .line 1615
    :cond_32
    const-string v0, "wzrk_ttl"

    .line 1616
    .line 1617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v3

    .line 1626
    const-wide/32 v6, 0x14997000

    .line 1627
    .line 1628
    .line 1629
    add-long/2addr v3, v6

    .line 1630
    const-wide/16 v8, 0x3e8

    .line 1631
    .line 1632
    div-long/2addr v3, v8

    .line 1633
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    const-string v3, ""

    .line 1637
    .line 1638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v2

    .line 1653
    const-string v0, "wzrk_pid"

    .line 1654
    .line 1655
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iget-object v4, v1, Lcc/k;->a:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v4, La3/y;

    .line 1662
    .line 1663
    invoke-virtual {v4, v5}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    iget-object v5, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1670
    .line 1671
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    sget v5, Ldb/p;->c:I

    .line 1679
    .line 1680
    monitor-enter v4

    .line 1681
    const-wide/16 v8, 0x0

    .line 1682
    .line 1683
    if-nez v0, :cond_33

    .line 1684
    .line 1685
    monitor-exit v4

    .line 1686
    goto :goto_21

    .line 1687
    :cond_33
    :try_start_13
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v5, Lhb/c;

    .line 1690
    .line 1691
    invoke-virtual {v5}, Lhb/c;->b()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    if-nez v5, :cond_34

    .line 1696
    .line 1697
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Lb9/l;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1702
    .line 1703
    .line 1704
    monitor-exit v4

    .line 1705
    goto :goto_21

    .line 1706
    :catchall_8
    move-exception v0

    .line 1707
    goto/16 :goto_24

    .line 1708
    .line 1709
    :cond_34
    :try_start_14
    sget-object v5, Lhb/d;->e:Lhb/d;

    .line 1710
    .line 1711
    const-string v5, "pushNotifications"

    .line 1712
    .line 1713
    cmp-long v11, v2, v8

    .line 1714
    .line 1715
    if-lez v11, :cond_35

    .line 1716
    .line 1717
    goto :goto_1f

    .line 1718
    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v2

    .line 1722
    add-long/2addr v2, v6

    .line 1723
    :goto_1f
    new-instance v6, Landroid/content/ContentValues;

    .line 1724
    .line 1725
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    const-string v7, "data"

    .line 1729
    .line 1730
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    const-string v0, "created_at"

    .line 1734
    .line 1735
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    invoke-virtual {v6, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1740
    .line 1741
    .line 1742
    const-string v0, "isRead"

    .line 1743
    .line 1744
    const/16 v20, 0x0

    .line 1745
    .line 1746
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-virtual {v6, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1751
    .line 1752
    .line 1753
    :try_start_15
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lhb/c;

    .line 1756
    .line 1757
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    const/4 v3, 0x0

    .line 1762
    invoke-virtual {v0, v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1763
    .line 1764
    .line 1765
    const/4 v2, 0x1

    .line 1766
    iput-boolean v2, v4, Lcom/google/android/gms/internal/measurement/zc;->a:Z

    .line 1767
    .line 1768
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lb9/l;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1773
    .line 1774
    .line 1775
    goto :goto_20

    .line 1776
    :catch_9
    :try_start_16
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lb9/l;

    .line 1779
    .line 1780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    sget v0, Ldb/p;->c:I

    .line 1784
    .line 1785
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zc;->d()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1786
    .line 1787
    .line 1788
    :goto_20
    monitor-exit v4

    .line 1789
    :goto_21
    const-string v0, "true"

    .line 1790
    .line 1791
    const-string v2, "wzrk_rnv"

    .line 1792
    .line 1793
    const-string v3, ""

    .line 1794
    .line 1795
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-nez v0, :cond_36

    .line 1804
    .line 1805
    invoke-virtual {v10}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    const/16 v2, 0xa

    .line 1814
    .line 1815
    const/16 v3, 0x200

    .line 1816
    .line 1817
    invoke-static {v3, v2, v0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget-object v2, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1824
    .line 1825
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    iget-object v2, v1, Lcc/k;->d:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Loc/b;

    .line 1835
    .line 1836
    invoke-virtual {v2, v0}, Loc/b;->f(Loc/a;)V

    .line 1837
    .line 1838
    .line 1839
    return-void

    .line 1840
    :cond_36
    const-string v0, "omr_invoke_time_in_millis"

    .line 1841
    .line 1842
    const-wide/16 v2, -0x1

    .line 1843
    .line 1844
    invoke-virtual {v10, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v2

    .line 1848
    cmp-long v0, v2, v8

    .line 1849
    .line 1850
    if-ltz v0, :cond_37

    .line 1851
    .line 1852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1853
    .line 1854
    .line 1855
    iget-object v0, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    :cond_37
    iget-object v0, v1, Lcc/k;->i:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 1869
    .line 1870
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v2, Landroid/content/Context;

    .line 1873
    .line 1874
    const-string v3, "<this>"

    .line 1875
    .line 1876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1880
    .line 1881
    const/16 v5, 0x1a

    .line 1882
    .line 1883
    if-le v4, v5, :cond_39

    .line 1884
    .line 1885
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 1897
    .line 1898
    if-le v3, v5, :cond_39

    .line 1899
    .line 1900
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    sget-object v4, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 1905
    .line 1906
    :try_start_17
    const-string v4, "activity"

    .line 1907
    .line 1908
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    check-cast v4, Landroid/app/ActivityManager;

    .line 1913
    .line 1914
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v6

    .line 1930
    if-eqz v6, :cond_39

    .line 1931
    .line 1932
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v6

    .line 1936
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1937
    .line 1938
    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1939
    .line 1940
    if-ne v7, v5, :cond_38

    .line 1941
    .line 1942
    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1943
    .line 1944
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    .line 1948
    if-eqz v6, :cond_38

    .line 1949
    .line 1950
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Lb9/l;

    .line 1953
    .line 1954
    const-string v3, "scheduling one time work request to flush push impressions..."

    .line 1955
    .line 1956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    :try_start_18
    new-instance v0, Lx7/d;

    .line 1963
    .line 1964
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1965
    .line 1966
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1967
    .line 1968
    .line 1969
    sget-object v3, Ln7/x;->e:Ln7/x;

    .line 1970
    .line 1971
    const-string v4, "networkType"

    .line 1972
    .line 1973
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v4, Lx7/d;

    .line 1977
    .line 1978
    const/4 v6, 0x0

    .line 1979
    invoke-direct {v4, v6}, Lx7/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v31

    .line 1986
    new-instance v20, Ln7/f;

    .line 1987
    .line 1988
    const/16 v25, 0x0

    .line 1989
    .line 1990
    const-wide/16 v27, -0x1

    .line 1991
    .line 1992
    const/16 v23, 0x1

    .line 1993
    .line 1994
    const/16 v24, 0x0

    .line 1995
    .line 1996
    const/16 v26, 0x0

    .line 1997
    .line 1998
    move-wide/from16 v29, v27

    .line 1999
    .line 2000
    move-object/from16 v22, v3

    .line 2001
    .line 2002
    move-object/from16 v21, v4

    .line 2003
    .line 2004
    invoke-direct/range {v20 .. v31}, Ln7/f;-><init>(Lx7/d;Ln7/x;ZZZZJJLjava/util/Set;)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v0, v20

    .line 2008
    .line 2009
    new-instance v3, Ln7/z;

    .line 2010
    .line 2011
    const-class v4, Lcom/clevertap/android/sdk/pushnotification/work/CTFlushPushImpressionsWork;

    .line 2012
    .line 2013
    const-string v5, "workerClass"

    .line 2014
    .line 2015
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-direct {v3, v4}, Lah/e;-><init>(Ljava/lang/Class;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v3, v0}, Lah/e;->u(Ln7/f;)Lah/e;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Ln7/z;

    .line 2026
    .line 2027
    invoke-virtual {v0}, Lah/e;->b()Ln7/k0;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    check-cast v0, Ln7/a0;

    .line 2032
    .line 2033
    const-string v3, "context"

    .line 2034
    .line 2035
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    const-string v3, "getInstance(context)"

    .line 2043
    .line 2044
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    const-string v3, "CTFlushPushImpressionsOneTime"

    .line 2048
    .line 2049
    sget-object v4, Ln7/n;->e:Ln7/n;

    .line 2050
    .line 2051
    invoke-virtual {v2, v3, v4, v0}, Ln7/j0;->r(Ljava/lang/String;Ln7/n;Ln7/a0;)V

    .line 2052
    .line 2053
    .line 2054
    const-string v0, "Finished scheduling one time work request to flush push impressions..."

    .line 2055
    .line 2056
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 2057
    .line 2058
    .line 2059
    goto :goto_23

    .line 2060
    :catchall_9
    move-exception v0

    .line 2061
    sget v2, Ldb/p;->c:I

    .line 2062
    .line 2063
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_23

    .line 2067
    :cond_38
    const/4 v6, 0x0

    .line 2068
    goto/16 :goto_22

    .line 2069
    .line 2070
    :catch_a
    move-exception v0

    .line 2071
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2072
    .line 2073
    .line 2074
    :cond_39
    :goto_23
    iget-object v0, v1, Lcc/k;->h:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v0, Lbc/e;

    .line 2077
    .line 2078
    invoke-virtual {v0, v10}, Lbc/e;->y(Landroid/os/Bundle;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_3a
    return-void

    .line 2082
    :goto_24
    :try_start_19
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 2083
    throw v0
.end method

.method public p(Landroid/content/Context;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Ldb/p;->c:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xf0

    .line 19
    .line 20
    const-string v3, "pf"

    .line 21
    .line 22
    invoke-static {p1, v2, v3}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq p2, v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1, p2, v3}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-boolean p1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "PushProviders"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Llc/c;->c(Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lgc/e;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p0, v0}, Lgc/e;-><init>(Lcc/k;I)V

    .line 63
    .line 64
    .line 65
    const-string v0, "createOrResetWorker"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
