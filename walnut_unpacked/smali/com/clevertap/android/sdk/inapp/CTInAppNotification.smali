.class public final Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:J

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Lorg/json/JSONObject;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:I

.field public U:I

.field public V:D

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Z

.field public a0:Ljava/util/ArrayList;

.field public b0:Ljava/lang/String;

.field public c0:C

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public final f0:Z

.field public g0:I

.field public h0:I

.field public i:Lnb/d;

.field public v:Z

.field public w:Lorg/json/JSONObject;

.field public x:Lorg/json/JSONObject;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfs/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfs/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    const-string v0, "jsonObject"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v0, "#FFFFFF"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v0, "#000000"

    .line 32
    .line 33
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f0:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 40
    .line 41
    :try_start_0
    const-string p2, "type"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/bumptech/glide/e;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string v0, "custom-html"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a(Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Invalid JSON: "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 89
    .line 90
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Lou/f;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "hasPortrait"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    :try_start_0
    const-string v3, "ti"

    .line 8
    .line 9
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "wzrk_id"

    .line 16
    .line 17
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "type"

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "isLocalInApp"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 39
    .line 40
    const-string v3, "fallbackToNotificationSettings"

    .line 41
    .line 42
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    .line 47
    .line 48
    const-string v3, "efc"

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v3, v6, :cond_1

    .line 57
    .line 58
    const-string v3, "excludeGlobalFCaps"

    .line 59
    .line 60
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    :goto_0
    move v3, v6

    .line 73
    :goto_1
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Z

    .line 74
    .line 75
    const-string v3, "tlc"

    .line 76
    .line 77
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:I

    .line 82
    .line 83
    const-string v3, "tdc"

    .line 84
    .line 85
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:I

    .line 90
    .line 91
    const-string v3, "mdc"

    .line 92
    .line 93
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:I

    .line 98
    .line 99
    sget-object v3, Lnb/d;->e:Lnb/c;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lnb/c;->b(Ljava/lang/String;)Lnb/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 111
    .line 112
    const-string v3, "tablet"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput-boolean v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 119
    .line 120
    const-string v3, "bg"

    .line 121
    .line 122
    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v0, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :goto_2
    move v0, v6

    .line 146
    :goto_3
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->C:Z

    .line 147
    .line 148
    const-string v0, "hasLandscape"

    .line 149
    .line 150
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Z

    .line 155
    .line 156
    const-string v0, "wzrk_ttl"

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    const-wide/32 v9, 0xa4cb800

    .line 163
    .line 164
    .line 165
    add-long/2addr v7, v9

    .line 166
    const/16 v3, 0x3e8

    .line 167
    .line 168
    int-to-long v9, v3

    .line 169
    div-long/2addr v7, v9

    .line 170
    invoke-virtual {p1, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    iput-wide v7, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:J

    .line 175
    .line 176
    const-string v0, "title"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    const-string v3, "color"

    .line 183
    .line 184
    const-string v7, "text"

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    :try_start_1
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iput-object v8, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v8, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 201
    .line 202
    :cond_4
    const-string v0, "message"

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v7, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 223
    .line 224
    :cond_5
    const-string v0, "close"

    .line 225
    .line 226
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 231
    .line 232
    const-string v0, "media"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-static {v0, v6}, La/a;->m(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_6
    const-string v0, "mediaLandscape"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    const/4 v3, 0x2

    .line 258
    invoke-static {v0, v3}, La/a;->m(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_7
    const-string v0, "buttons"

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move v7, v4

    .line 280
    :goto_4
    if-ge v7, v3, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_8

    .line 287
    .line 288
    iget-object v9, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v10, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 291
    .line 292
    invoke-direct {v10, v8}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;-><init>(Lorg/json/JSONObject;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget v8, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:I

    .line 299
    .line 300
    add-int/2addr v8, v6

    .line 301
    iput v8, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:I

    .line 302
    .line 303
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    const-string v0, "rfp"

    .line 307
    .line 308
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Z

    .line 313
    .line 314
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lob/h;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Lob/h;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 324
    .line 325
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 326
    .line 327
    if-nez p1, :cond_a

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    sget-object v0, Lnb/b;->a:[I

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    aget v5, v0, p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    .line 338
    :goto_5
    const-string p1, "next(...)"

    .line 339
    .line 340
    const-string v0, "iterator(...)"

    .line 341
    .line 342
    packed-switch v5, :pswitch_data_0

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :pswitch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_d

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_c

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_c

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    :cond_c
    const-string p1, "Wrong media type for template"

    .line 399
    .line 400
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 401
    .line 402
    return-void

    .line 403
    :cond_d
    const-string p1, "No media type for template"

    .line 404
    .line 405
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_10

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_f

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    :cond_f
    const-string v3, "<set-?>"

    .line 449
    .line 450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 454
    .line 455
    sget v0, Ldb/p;->c:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_10
    :goto_7
    return-void

    .line 459
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v1, "Invalid JSON: "

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 28
    .line 29
    iget v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->w:I

    .line 30
    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "kv"

    .line 6
    .line 7
    const-string v3, "Invalid JSON"

    .line 8
    .line 9
    const-string v4, "html"

    .line 10
    .line 11
    const-string v5, "sc"

    .line 12
    .line 13
    const-string v6, "dk"

    .line 14
    .line 15
    const-string v7, "ydp"

    .line 16
    .line 17
    const-string v8, "xdp"

    .line 18
    .line 19
    const-string v9, "d"

    .line 20
    .line 21
    const-string v10, "w"

    .line 22
    .line 23
    const-string v11, ""

    .line 24
    .line 25
    invoke-static {v1}, Lyp/b;->x(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const-string v13, "pos"

    .line 30
    .line 31
    const-class v14, Ljava/lang/String;

    .line 32
    .line 33
    const-class v15, Ljava/lang/Integer;

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    if-nez v12, :cond_1

    .line 48
    .line 49
    :cond_0
    move-object v1, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    move-object/from16 v17, v15

    .line 53
    .line 54
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-static {v14, v8, v15}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 59
    .line 60
    .line 61
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    move/from16 v18, v15

    .line 63
    .line 64
    const-string v15, "xp"

    .line 65
    .line 66
    if-nez v18, :cond_3

    .line 67
    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v14, v15, v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    :cond_2
    :goto_0
    move-object/from16 v1, v18

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_0
    move-object/from16 v1, v18

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    move-object/from16 v18, v3

    .line 89
    .line 90
    :cond_4
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v14, v7, v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    move/from16 v19, v3

    .line 99
    .line 100
    const-string v3, "yp"

    .line 101
    .line 102
    if-nez v19, :cond_5

    .line 103
    .line 104
    move-object/from16 v19, v7

    .line 105
    .line 106
    :try_start_2
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v14, v3, v7}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object/from16 v19, v7

    .line 118
    .line 119
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    move-object/from16 v17, v7

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v14, v6, v7}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v14, v5, v7}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_8

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v12, v4, v7}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_9

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v14, v13, v7}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c(Landroid/os/Bundle;Ljava/lang/String;Lou/f;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    invoke-virtual {v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    const/16 v12, 0x62

    .line 179
    .line 180
    const/16 v14, 0x74

    .line 181
    .line 182
    if-eq v7, v14, :cond_a

    .line 183
    .line 184
    const/16 v14, 0x72

    .line 185
    .line 186
    if-eq v7, v14, :cond_a

    .line 187
    .line 188
    if-eq v7, v12, :cond_a

    .line 189
    .line 190
    const/16 v14, 0x6c

    .line 191
    .line 192
    if-eq v7, v14, :cond_a

    .line 193
    .line 194
    const/16 v14, 0x63

    .line 195
    .line 196
    if-ne v7, v14, :cond_2

    .line 197
    .line 198
    :cond_a
    :try_start_3
    const-string v7, "ti"

    .line 199
    .line 200
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iput-object v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;

    .line 205
    .line 206
    const-string v7, "wzrk_id"

    .line 207
    .line 208
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iput-object v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 213
    .line 214
    const-string v7, "efc"

    .line 215
    .line 216
    const/4 v14, -0x1

    .line 217
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/4 v12, 0x1

    .line 222
    if-eq v7, v12, :cond_c

    .line 223
    .line 224
    const-string v7, "excludeGlobalFCaps"

    .line 225
    .line 226
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-ne v7, v12, :cond_b

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    const/4 v12, 0x0

    .line 234
    goto :goto_1

    .line 235
    :catch_0
    move-object/from16 v1, v18

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_c
    :goto_1
    iput-boolean v12, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Z

    .line 240
    .line 241
    const-string v7, "tlc"

    .line 242
    .line 243
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iput v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:I

    .line 248
    .line 249
    const-string v7, "tdc"

    .line 250
    .line 251
    invoke-virtual {v1, v7, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iput v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:I

    .line 256
    .line 257
    const-string v7, "isJsEnabled"

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v1, v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iput-boolean v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    .line 265
    .line 266
    const-string v7, "wzrk_ttl"

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v20

    .line 272
    const-wide/32 v22, 0xa4cb800

    .line 273
    .line 274
    .line 275
    add-long v20, v20, v22

    .line 276
    .line 277
    const/16 v12, 0x3e8

    .line 278
    .line 279
    move-object/from16 v22, v15

    .line 280
    .line 281
    int-to-long v14, v12

    .line 282
    div-long v14, v20, v14

    .line 283
    .line 284
    invoke-virtual {v1, v7, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    iput-wide v14, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:J

    .line 289
    .line 290
    const-string v7, "rfp"

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-virtual {v1, v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    iput-boolean v7, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Z

    .line 298
    .line 299
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_15

    .line 304
    .line 305
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:Ljava/lang/String;

    .line 310
    .line 311
    const-string v4, "url"

    .line 312
    .line 313
    invoke-virtual {v7, v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Q:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_2

    .line 330
    :cond_d
    new-instance v2, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    :goto_2
    iput-object v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iput-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->R:Z

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput-boolean v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d0:Z

    .line 356
    .line 357
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iput-char v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c0:C

    .line 367
    .line 368
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iput v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g0:I

    .line 373
    .line 374
    move-object/from16 v2, v22

    .line 375
    .line 376
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iput v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 381
    .line 382
    move-object/from16 v2, v19

    .line 383
    .line 384
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iput v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->T:I

    .line 389
    .line 390
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    iput v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 395
    .line 396
    const-string v2, "mdc"

    .line 397
    .line 398
    const/4 v3, -0x1

    .line 399
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:I

    .line 404
    .line 405
    const-string v2, "aspectRatio"

    .line 406
    .line 407
    invoke-virtual {v1, v2, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    iput-wide v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 412
    .line 413
    const-wide/16 v3, 0x0

    .line 414
    .line 415
    cmpg-double v1, v1, v3

    .line 416
    .line 417
    if-gtz v1, :cond_e

    .line 418
    .line 419
    iput-wide v9, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 420
    .line 421
    :cond_e
    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v1, :cond_15

    .line 424
    .line 425
    iget-char v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c0:C

    .line 426
    .line 427
    const/16 v2, 0x1e

    .line 428
    .line 429
    const/16 v3, 0x64

    .line 430
    .line 431
    const/16 v4, 0x74

    .line 432
    .line 433
    if-ne v1, v4, :cond_10

    .line 434
    .line 435
    iget-wide v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 436
    .line 437
    cmpg-double v1, v4, v9

    .line 438
    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 442
    .line 443
    if-ne v1, v3, :cond_15

    .line 444
    .line 445
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 446
    .line 447
    if-gt v1, v2, :cond_15

    .line 448
    .line 449
    :cond_f
    sget-object v1, Lnb/d;->x:Lnb/d;

    .line 450
    .line 451
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 452
    .line 453
    return-void

    .line 454
    :cond_10
    const/16 v4, 0x62

    .line 455
    .line 456
    if-ne v1, v4, :cond_12

    .line 457
    .line 458
    iget-wide v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 459
    .line 460
    cmpg-double v1, v4, v9

    .line 461
    .line 462
    if-nez v1, :cond_11

    .line 463
    .line 464
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 465
    .line 466
    if-ne v1, v3, :cond_15

    .line 467
    .line 468
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 469
    .line 470
    if-gt v1, v2, :cond_15

    .line 471
    .line 472
    :cond_11
    sget-object v1, Lnb/d;->y:Lnb/d;

    .line 473
    .line 474
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 475
    .line 476
    return-void

    .line 477
    :cond_12
    const/16 v14, 0x63

    .line 478
    .line 479
    if-ne v1, v14, :cond_15

    .line 480
    .line 481
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 482
    .line 483
    const/16 v2, 0x5a

    .line 484
    .line 485
    if-ne v1, v2, :cond_13

    .line 486
    .line 487
    iget v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 488
    .line 489
    const/16 v5, 0x55

    .line 490
    .line 491
    if-ne v4, v5, :cond_13

    .line 492
    .line 493
    sget-object v1, Lnb/d;->w:Lnb/d;

    .line 494
    .line 495
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 496
    .line 497
    return-void

    .line 498
    :cond_13
    if-ne v1, v3, :cond_14

    .line 499
    .line 500
    iget v4, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 501
    .line 502
    if-ne v4, v3, :cond_14

    .line 503
    .line 504
    sget-object v1, Lnb/d;->v:Lnb/d;

    .line 505
    .line 506
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 507
    .line 508
    return-void

    .line 509
    :cond_14
    if-ne v1, v2, :cond_15

    .line 510
    .line 511
    iget v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 512
    .line 513
    const/16 v2, 0x32

    .line 514
    .line 515
    if-ne v1, v2, :cond_15

    .line 516
    .line 517
    sget-object v1, Lnb/d;->z:Lnb/d;

    .line 518
    .line 519
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 520
    .line 521
    :cond_15
    return-void

    .line 522
    :goto_3
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 523
    .line 524
    return-void

    .line 525
    :catchall_1
    move-object v1, v3

    .line 526
    :goto_4
    sget v2, Ldb/p;->c:I

    .line 527
    .line 528
    :goto_5
    iput-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 529
    .line 530
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, "json"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "templateName"

    .line 11
    .line 12
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "isAction"

    .line 18
    .line 19
    iget-boolean v2, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->e:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "templateId"

    .line 25
    .line 26
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "templateDescription"

    .line 32
    .line 33
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "vars"

    .line 39
    .line 40
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->w:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->w:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "dest"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Z

    .line 29
    .line 30
    int-to-byte v1, v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d0:Z

    .line 35
    .line 36
    int-to-byte v1, v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->R:Z

    .line 41
    .line 42
    int-to-byte v1, v1

    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->z:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-char v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c0:C

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->T:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g0:I

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:Lorg/json/JSONObject;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v3, 0x0

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 179
    .line 180
    int-to-byte v0, v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->O:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 190
    .line 191
    int-to-byte v0, v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Q:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    .line 201
    .line 202
    int-to-byte v0, v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->C:Z

    .line 207
    .line 208
    int-to-byte v0, v0

    .line 209
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Z

    .line 213
    .line 214
    int-to-byte v0, v0

    .line 215
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 219
    .line 220
    int-to-byte v0, v0

    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    .line 225
    .line 226
    int-to-byte v0, v0

    .line 227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->y:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->F:J

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 241
    .line 242
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 243
    .line 244
    .line 245
    iget-wide v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->V:D

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 248
    .line 249
    .line 250
    iget-boolean p2, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->K:Z

    .line 251
    .line 252
    int-to-byte p2, p2

    .line 253
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
