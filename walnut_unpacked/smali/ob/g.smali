.class public abstract Lob/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public b:Lob/d;

.field public final c:Lb9/l;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lob/c;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lnb/k;Lob/d;Lb9/l;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lob/g;->a:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    .line 6
    iput-object p4, p0, Lob/g;->b:Lob/d;

    .line 7
    .line 8
    iput-object p5, p0, Lob/g;->c:Lb9/l;

    .line 9
    .line 10
    iget-object p4, p1, Lob/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lob/g;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p4, p1, Lob/c;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->w:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, p5

    .line 31
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_e

    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lob/j;

    .line 51
    .line 52
    if-eqz p2, :cond_c

    .line 53
    .line 54
    iget-object v2, v1, Lob/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v1, Lob/j;->b:Lob/k;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne v4, v5, :cond_c

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    if-eq v4, v5, :cond_a

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    if-eq v4, v5, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    sget-object v4, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->CREATOR:Lnb/a;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const-string v6, "actions"

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v5, p5

    .line 98
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lnb/a;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :cond_3
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_4
    iget-object v4, v1, Lob/j;->c:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of v5, v4, Ljava/lang/Byte;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-byte v4, v4

    .line 130
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_5
    instance-of v5, v4, Ljava/lang/Short;

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-short v4, v4

    .line 145
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    instance-of v5, v4, Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    instance-of v5, v4, Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    instance-of v4, v4, Ljava/lang/Float;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    double-to-float v4, v4

    .line 185
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    goto :goto_3

    .line 213
    :catch_0
    iget-object v4, p0, Lob/g;->c:Lb9/l;

    .line 214
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v6, "Received argument with invalid type. Expected type: "

    .line 218
    .line 219
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, " for argument: "

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    move-object v2, p5

    .line 244
    :goto_3
    if-nez v2, :cond_d

    .line 245
    .line 246
    iget-object v2, v1, Lob/j;->c:Ljava/lang/Object;

    .line 247
    .line 248
    :cond_d
    iget-object v1, v1, Lob/j;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_e
    iput-object v0, p0, Lob/g;->e:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object p2, p0, Lob/g;->f:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    iget-object p2, p0, Lob/g;->a:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 267
    .line 268
    if-eqz p2, :cond_f

    .line 269
    .line 270
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Z

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_f
    const/4 p2, 0x0

    .line 274
    :goto_4
    iput-boolean p2, p0, Lob/g;->g:Z

    .line 275
    .line 276
    iget-boolean p1, p1, Lob/c;->c:Z

    .line 277
    .line 278
    iput-boolean p1, p0, Lob/g;->h:Z

    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lob/g;->b:Lob/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lob/l;

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lob/l;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lob/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lob/g;->b:Lob/d;

    .line 21
    .line 22
    iget-boolean v1, p0, Lob/g;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lob/g;->h:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lob/g;->f:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lnb/l;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lob/g;->a:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lnb/l;->o(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lob/g;->c:Lb9/l;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "Cannot set template as dismissed"

    .line 53
    .line 54
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lob/g;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lob/g;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnb/l;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lob/g;->a:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lnb/l;->n(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lob/g;->c:Lb9/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "Cannot set template as presented"

    .line 28
    .line 29
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomTemplateContext {\ntemplateName = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lob/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",\nargs = {\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lob/g;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "\t"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, " = "

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    instance-of v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "Action {"

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    instance-of v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 90
    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :goto_1
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->v:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    iget-object v6, v6, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    :cond_1
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Lnb/f;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v6, v3, Lnb/f;->d:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string v6, ""

    .line 117
    .line 118
    :cond_3
    :goto_2
    const/16 v3, 0x7d

    .line 119
    .line 120
    invoke-static {v5, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const/4 v6, 0x0

    .line 145
    const/16 v7, 0x3e

    .line 146
    .line 147
    const-string v3, ",\n"

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "\n}}"

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
