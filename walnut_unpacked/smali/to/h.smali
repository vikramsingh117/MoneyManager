.class public final Lto/h;
.super Lto/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final i:Ljava/lang/String;

.field public final synthetic j:Lto/i;


# direct methods
.method public constructor <init>(Lto/i;Lfn/g;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lto/h;->j:Lto/i;

    .line 2
    .line 3
    new-instance v0, Lcr/a;

    .line 4
    .line 5
    const-string v1, "OnRequestInstallCallback"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcr/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lto/f;-><init>(Lto/i;Lcr/a;Lfn/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lto/h;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final t(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lto/f;->t(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "error.code"

    .line 9
    .line 10
    const/4 v3, -0x2

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Lto/f;->g:Lfn/g;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Lcom/google/android/play/core/install/InstallException;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v4, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v2, "version.code"

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v2, "update.availability"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v2, "install.status"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const-string v2, "client.version.staleness"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string v2, "in.app.update.priority"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    const-string v2, "bytes.downloaded"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    const-string v2, "total.bytes.to.download"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    const-string v2, "additional.size.required"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    iget-object v2, v0, Lto/h;->j:Lto/i;

    .line 86
    .line 87
    iget-object v2, v2, Lto/i;->d:Lto/j;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/io/File;

    .line 93
    .line 94
    iget-object v2, v2, Lto/j;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "assetpacks"

    .line 101
    .line 102
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lto/j;->a(Ljava/io/File;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const-string v2, "blocking.intent"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v15, v3

    .line 116
    check-cast v15, Landroid/app/PendingIntent;

    .line 117
    .line 118
    const-string v3, "nonblocking.intent"

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v16, v4

    .line 125
    .line 126
    check-cast v16, Landroid/app/PendingIntent;

    .line 127
    .line 128
    const-string v4, "blocking.destructive.intent"

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object/from16 v17, v6

    .line 135
    .line 136
    check-cast v17, Landroid/app/PendingIntent;

    .line 137
    .line 138
    const-string v6, "nonblocking.destructive.intent"

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object/from16 v18, v7

    .line 145
    .line 146
    check-cast v18, Landroid/app/PendingIntent;

    .line 147
    .line 148
    new-instance v7, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    move/from16 v19, v8

    .line 154
    .line 155
    const-string v8, "update.precondition.failures:blocking.destructive.intent"

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move/from16 v20, v9

    .line 162
    .line 163
    new-instance v9, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {v7, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v4, "update.precondition.failures:nonblocking.destructive.intent"

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v8, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v4, "update.precondition.failures:blocking.intent"

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v6, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_4

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string v2, "update.precondition.failures:nonblocking.intent"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    new-instance v6, Lto/a;

    .line 234
    .line 235
    iget-object v7, v0, Lto/h;->i:Ljava/lang/String;

    .line 236
    .line 237
    move/from16 v8, v19

    .line 238
    .line 239
    move/from16 v9, v20

    .line 240
    .line 241
    invoke-direct/range {v6 .. v18}, Lto/a;-><init>(Ljava/lang/String;IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
