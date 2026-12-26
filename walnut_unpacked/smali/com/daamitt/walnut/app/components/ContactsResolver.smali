.class public Lcom/daamitt/walnut/app/components/ContactsResolver;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

.field public static final FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

.field private static final FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

.field private static final NORMAL_PROJECTION:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ContactsResolver"

.field private static final USER_PROFILE_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "has_phone_number"

    .line 2
    .line 3
    const-string v1, "data1"

    .line 4
    .line 5
    const-string v2, "data4"

    .line 6
    .line 7
    const-string v3, "display_name"

    .line 8
    .line 9
    const-string v4, "photo_id"

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "data15"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "_id"

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->NORMAL_PROJECTION:[Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "data1"

    .line 40
    .line 41
    const-string v6, "data4"

    .line 42
    .line 43
    const-string v1, "display_name"

    .line 44
    .line 45
    const-string v2, "has_phone_number"

    .line 46
    .line 47
    const-string v3, "mimetype"

    .line 48
    .line 49
    const-string v4, "data2"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactsResolver;->USER_PROFILE_PROJECTION:[Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static contactLookup(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DeviceContactInfo;
    .locals 10

    .line 1
    const-string v1, "ContactsResolver"

    .line 2
    .line 3
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x64

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    sget v1, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1, p0, v0}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const/4 v9, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v8, "display_name COLLATE LOCALIZED ASC"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_2
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-object v0, v9

    .line 82
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    const-string v0, "display_name"

    .line 89
    .line 90
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v4, "photo_id"

    .line 99
    .line 100
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x1

    .line 119
    const/high16 v7, 0x41c00000    # 24.0f

    .line 120
    .line 121
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {p0, v4, v5}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Lo4/c;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {p0, v5}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v5, p0, v6}, Lfj/a;->e(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    sget v5, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {p0, v6}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v5, p0, v6}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 167
    .line 168
    .line 169
    new-instance v6, Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 170
    .line 171
    invoke-direct {v6, v0, p1, v4, v5}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const-string v4, "[ 0-9+]+"

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    move-object v0, v6

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move-object v0, v6

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :goto_3
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_5

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_6

    .line 196
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v4, "Security Exception reading contact info for "

    .line 203
    .line 204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, " exception "

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    sget v0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {p0, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0, p0, v1}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v0, Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 243
    .line 244
    invoke-direct {v0, v9, p1, v2, p0}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v4, "IllegalStateException reading contact info for "

    .line 251
    .line 252
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v1, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    sget v0, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {p0, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v0, p0, v1}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance v0, Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 283
    .line 284
    invoke-direct {v0, v9, p1, v2, p0}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method

.method public static contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v1, "ContactsResolver"

    .line 2
    .line 3
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object v2

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_LOOKUP_PROJECTION:[Ljava/lang/String;

    .line 47
    .line 48
    const-string v8, "display_name COLLATE LOCALIZED ASC"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const-string v0, "display_name"

    .line 69
    .line 70
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-string v3, "[ 0-9+]+"

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    :cond_4
    return-object v2

    .line 109
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "SecurityException reading contact name for "

    .line 112
    .line 113
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "IllegalStateException reading contact name for "

    .line 133
    .line 134
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-object v2
.end method

.method public static contactPhotoLookup(Landroid/content/Context;IF)Lo4/c;
    .locals 9

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_PHOTO_PROJECTION:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, " Security Exception while reading contacts "

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "ContactsResolver"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v1

    .line 52
    :goto_0
    if-eqz p1, :cond_5

    .line 53
    .line 54
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const-string v0, "data15"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lo4/b;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0}, Lo4/c;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v3, Lo4/c;->e:Landroid/graphics/BitmapShader;

    .line 94
    .line 95
    iget-object v0, v3, Lo4/c;->d:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v4, v3, Lo4/c;->a:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    const-string v4, "RoundedBitmapDrawableFa"

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v6, "RoundedBitmapDrawable cannot decode "

    .line 106
    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_1
    iget v2, v3, Lo4/c;->g:F

    .line 121
    .line 122
    cmpl-float v2, v2, p2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v2, 0x0

    .line 128
    iput-boolean v2, v3, Lo4/c;->k:Z

    .line 129
    .line 130
    const v2, 0x3d4ccccd    # 0.05f

    .line 131
    .line 132
    .line 133
    cmpl-float v2, p2, v2

    .line 134
    .line 135
    if-lez v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    :goto_1
    iput p2, v3, Lo4/c;->g:F

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 147
    .line 148
    .line 149
    :goto_2
    const/4 p2, 0x1

    .line 150
    iput-boolean p2, v3, Lo4/c;->k:Z

    .line 151
    .line 152
    iput-boolean p2, v3, Lo4/c;->j:Z

    .line 153
    .line 154
    iget v1, v3, Lo4/c;->m:I

    .line 155
    .line 156
    iget v2, v3, Lo4/c;->l:I

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    div-int/lit8 v1, v1, 0x2

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    iput v1, v3, Lo4/c;->g:F

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object v1, v3

    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_5
    :goto_5
    return-object v1
.end method

.method public static getAllContacts(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/util/HashMap;ZZ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v1, "+91"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    sget-object v5, Lcom/daamitt/walnut/app/components/ContactsResolver;->FRIEND_CONTACT_PROJECTION:[Ljava/lang/String;

    .line 23
    .line 24
    const-string v8, "display_name COLLATE LOCALIZED ASC"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    move-object v3, v0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, " Security Exception while reading contacts : "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "ContactsResolver"

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-nez p2, :cond_1

    .line 57
    .line 58
    new-instance p2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v3, :cond_d

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :try_start_2
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    move-object p1, v0

    .line 80
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_c

    .line 85
    .line 86
    const-string v4, "has_phone_number"

    .line 87
    .line 88
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x1

    .line 97
    if-lt v4, v5, :cond_b

    .line 98
    .line 99
    const-string v4, "data1"

    .line 100
    .line 101
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v6, "data4"

    .line 110
    .line 111
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    const-string v4, "^0+(?!$)"

    .line 136
    .line 137
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/16 v7, 0xa

    .line 146
    .line 147
    if-ne v6, v7, :cond_4

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    :goto_3
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_b

    .line 174
    .line 175
    if-eqz p3, :cond_6

    .line 176
    .line 177
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_b

    .line 182
    .line 183
    :cond_6
    new-instance v4, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 184
    .line 185
    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 189
    .line 190
    const-string v7, "display_name"

    .line 191
    .line 192
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    iput-object v6, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 209
    .line 210
    :cond_7
    const-string v7, "photo_id"

    .line 211
    .line 212
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iput v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 221
    .line 222
    if-lez v7, :cond_8

    .line 223
    .line 224
    if-eqz p4, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/high16 v9, 0x41c00000    # 24.0f

    .line 235
    .line 236
    invoke-static {v5, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {p0, v7, v8}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Lo4/c;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    iput-boolean v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_9

    .line 258
    .line 259
    iget-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {p0, v8}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-virtual {v7, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v8, p0, v7}, Lfj/a;->e(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    sget v7, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    .line 286
    .line 287
    iget-object v8, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-static {p0, v8}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v7, p0, v8}, Lfj/a;->d(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    iput-object v7, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    :cond_a
    :goto_4
    iput-boolean v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_d
    :goto_6
    return-object v2
.end method

.method public static getFormattedOwnerName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getFormattedReceiverName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getUserProfile(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 8

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->hasContactPermission(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Lcom/daamitt/walnut/app/components/ContactsResolver;->USER_PROFILE_PROJECTION:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_7

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    const-string v0, "mimetype"

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    const-string v0, "display_name"

    .line 73
    .line 74
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "has_phone_number"

    .line 85
    .line 86
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x1

    .line 95
    if-lt v0, v1, :cond_5

    .line 96
    .line 97
    const-string v0, "data1"

    .line 98
    .line 99
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "data2"

    .line 108
    .line 109
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string v3, "data4"

    .line 118
    .line 119
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->normalizeNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v1, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    .line 142
    .line 143
    const-string v0, "+91"

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    const-string v0, "^0+(?!$)"

    .line 152
    .line 153
    const-string v4, ""

    .line 154
    .line 155
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/4 v0, 0x3

    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    iput-object v0, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 166
    .line 167
    :cond_4
    const/4 v0, 0x2

    .line 168
    if-ne v1, v0, :cond_5

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    move-object v1, v2

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    :goto_3
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_6

    .line 185
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    :cond_7
    :goto_5
    return-object v1

    .line 190
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "Security Exception "

    .line 193
    .line 194
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "ContactsResolver"

    .line 205
    .line 206
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    return-object v1
.end method

.method public static hasContactPermission(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "e : "

    .line 2
    .line 3
    const-string v1, "ContactsResolver"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "android.permission.READ_CONTACTS"

    .line 7
    .line 8
    invoke-static {p0, v3}, Lk4/d;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne p0, v3, :cond_0

    .line 14
    .line 15
    const-string p0, " Contact Read permission is not granted "

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    return v2
.end method
