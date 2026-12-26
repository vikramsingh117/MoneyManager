.class public final Lcom/daamitt/walnut/app/database/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static c:Lcom/daamitt/walnut/app/database/d;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method public static b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/daamitt/walnut/app/components/Group;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "_id"

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/components/Group;->set_id(J)V

    .line 38
    .line 39
    .line 40
    const-string v0, "owner"

    .line 41
    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "members"

    .line 54
    .line 55
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setMembers(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "flags"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setFlags(I)V

    .line 77
    .line 78
    .line 79
    const-string v0, "total_spends"

    .line 80
    .line 81
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "your_share"

    .line 97
    .line 98
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "your_contribution"

    .line 114
    .line 115
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "settled"

    .line 131
    .line 132
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "received"

    .line 148
    .line 149
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "owe"

    .line 165
    .line 166
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getDouble(I)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "member_settlements"

    .line 182
    .line 183
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setMemberBalancesJson(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "member_contributions"

    .line 195
    .line 196
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setMemberContributionJson(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "UUID"

    .line 208
    .line 209
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setUUID(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "last_sync_time"

    .line 221
    .line 222
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual {v2, v0, v1}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 231
    .line 232
    .line 233
    const-string v0, "color"

    .line 234
    .line 235
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setColorIndex(I)V

    .line 244
    .line 245
    .line 246
    const-string v0, "default_image_url"

    .line 247
    .line 248
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setDefaultImageUrl(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "uploaded_image_name"

    .line 260
    .line 261
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageName(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "uploaded_image_local_path"

    .line 273
    .line 274
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v2, p0}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageLocalPath(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v2
.end method

.method public static d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/d;
    .locals 22

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/database/d;->c:Lcom/daamitt/walnut/app/database/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/database/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v20, "uploaded_image_name"

    .line 14
    .line 15
    const-string v21, "uploaded_image_local_path"

    .line 16
    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    const-string v3, "name"

    .line 20
    .line 21
    const-string v4, "type"

    .line 22
    .line 23
    const-string v5, "owner"

    .line 24
    .line 25
    const-string v6, "members"

    .line 26
    .line 27
    const-string v7, "flags"

    .line 28
    .line 29
    const-string v8, "total_spends"

    .line 30
    .line 31
    const-string v9, "your_share"

    .line 32
    .line 33
    const-string v10, "your_contribution"

    .line 34
    .line 35
    const-string v11, "settled"

    .line 36
    .line 37
    const-string v12, "received"

    .line 38
    .line 39
    const-string v13, "owe"

    .line 40
    .line 41
    const-string v14, "member_contributions"

    .line 42
    .line 43
    const-string v15, "member_settlements"

    .line 44
    .line 45
    const-string v16, "UUID"

    .line 46
    .line 47
    const-string v17, "last_sync_time"

    .line 48
    .line 49
    const-string v18, "color"

    .line 50
    .line 51
    const-string v19, "default_image_url"

    .line 52
    .line 53
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->b:[Ljava/lang/String;

    .line 58
    .line 59
    sput-object v0, Lcom/daamitt/walnut/app/database/d;->c:Lcom/daamitt/walnut/app/database/d;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/database/d;->c:Lcom/daamitt/walnut/app/database/d;

    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v2, "walnutGroup"

    .line 18
    .line 19
    const-string v4, "UUID =? "

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GroupTable"

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "found an existing group "

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v2, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v1, Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, "uploaded_image_local_path"

    .line 84
    .line 85
    const-string v6, "uploaded_image_name"

    .line 86
    .line 87
    const-string v7, "default_image_url"

    .line 88
    .line 89
    const-string v8, "color"

    .line 90
    .line 91
    const-string v9, "flags"

    .line 92
    .line 93
    const-string v10, "member_settlements"

    .line 94
    .line 95
    const-string v11, "owe"

    .line 96
    .line 97
    const-string v12, "received"

    .line 98
    .line 99
    const-string v13, "settled"

    .line 100
    .line 101
    const-string v14, "your_contribution"

    .line 102
    .line 103
    const-string v15, "your_share"

    .line 104
    .line 105
    const-string v3, "total_spends"

    .line 106
    .line 107
    move-object/from16 v17, v4

    .line 108
    .line 109
    const-string v4, "last_sync_time"

    .line 110
    .line 111
    const-string v0, "type"

    .line 112
    .line 113
    if-eqz v17, :cond_4

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    move-object/from16 v20, v0

    .line 120
    .line 121
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v18, v5

    .line 126
    .line 127
    const-string v5, "_id"

    .line 128
    .line 129
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v5, "As updating group last sync time"

    .line 135
    .line 136
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v19, v6

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v5, v19

    .line 249
    .line 250
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 v6, v18

    .line 258
    .line 259
    invoke-virtual {v1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v4, 0x2

    .line 267
    if-ne v0, v4, :cond_3

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v4, v20

    .line 278
    .line 279
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    move-object/from16 v18, v2

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move-object/from16 v4, v20

    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    move-object/from16 v21, v6

    .line 300
    .line 301
    move-object v6, v5

    .line 302
    move-object/from16 v5, v21

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    move-object/from16 v18, v2

    .line 309
    .line 310
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v19

    .line 321
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    const-string v0, "name"

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "owner"

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v0, "members"

    .line 358
    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 377
    .line 378
    .line 379
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_6

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v1, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_7

    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 403
    .line 404
    .line 405
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v1, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 429
    .line 430
    .line 431
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 472
    .line 473
    .line 474
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v1, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v0, "member_contributions"

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberContributionJson()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v0, "UUID"

    .line 505
    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 516
    .line 517
    const-string v3, "walnutGroup"

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-virtual {v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v1

    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v4, "Insert or replaced a Group "

    .line 527
    .line 528
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object/from16 v4, v18

    .line 539
    .line 540
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 544
    .line 545
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/d;->b:[Ljava/lang/String;

    .line 546
    .line 547
    const-string v3, "_id = "

    .line 548
    .line 549
    invoke-static {v3, v1, v2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v12, 0x0

    .line 555
    const-string v6, "walnutGroup"

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_d

    .line 564
    .line 565
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-lez v2, :cond_d

    .line 570
    .line 571
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    :cond_d
    const/16 v16, 0x0

    .line 583
    .line 584
    return-object v16
.end method

.method public final c(J)V
    .locals 4

    .line 1
    const-string v0, "_id = "

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v2, "walnutGroup"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Deleting Group "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " status "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "GroupTable"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "flags"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "walnutGroup"

    .line 30
    .line 31
    const-string v4, "UUID LIKE ?"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v0, v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Updating group "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " updateId "

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "GroupTable"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "uploaded_image_local_path"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "_id = "

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    const-string v2, "walnutGroup"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    const-string p1, "Updating group uploaded_image_local_path"

    .line 28
    .line 29
    const-string v2, " updateId "

    .line 30
    .line 31
    invoke-static {p1, p2, p3, v2}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "GroupTable"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
