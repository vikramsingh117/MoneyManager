.class public final Lg9/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ln6/b0;

.field public final f:Lln/c;

.field public final g:I

.field public final h:Ls9/b;

.field public final i:Lg9/m;

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:Ln6/b0;

.field public final o:Ln6/b0;

.field public final p:Z

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg9/g;)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    new-instance v3, Ln6/b0;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    invoke-direct {v3, v4}, Ln6/b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lln/c;

    .line 12
    .line 13
    invoke-direct {v4}, Lln/c;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lg9/m;

    .line 17
    .line 18
    invoke-direct {v5}, Lg9/m;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ln6/b0;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    invoke-direct {v6, v7}, Ln6/b0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ln6/b0;

    .line 28
    .line 29
    const/16 v8, 0x16

    .line 30
    .line 31
    invoke-direct {v7, v8}, Ln6/b0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v9, "fcc24cd8e725572e8604d30fb4440353"

    .line 37
    .line 38
    const-string v10, "apiKey"

    .line 39
    .line 40
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v11, "context"

    .line 44
    .line 45
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v12, "$default_instance"

    .line 49
    .line 50
    const-string v13, "instanceName"

    .line 51
    .line 52
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v14, "storageProvider"

    .line 56
    .line 57
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v15, "loggerProvider"

    .line 61
    .line 62
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v8

    .line 66
    .line 67
    sget-object v8, Ls9/b;->d:Ls9/b;

    .line 68
    .line 69
    const-string v0, "serverZone"

    .line 70
    .line 71
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    const-string v0, "trackingOptions"

    .line 77
    .line 78
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v18, v0

    .line 82
    .line 83
    const-string v0, "defaultTracking"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "identifyInterceptStorageProvider"

    .line 89
    .line 90
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    const-string v0, "identityStorageProvider"

    .line 96
    .line 97
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v0

    .line 101
    .line 102
    invoke-virtual {v2}, Lg9/g;->a()Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object/from16 v21, v7

    .line 107
    .line 108
    iget-object v7, v2, Lg9/g;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v11, v17

    .line 126
    .line 127
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    move-object/from16 v7, v18

    .line 133
    .line 134
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v7, "autocapture"

    .line 138
    .line 139
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v7, v19

    .line 143
    .line 144
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    move-object/from16 v2, v20

    .line 150
    .line 151
    move-object/from16 v0, v21

    .line 152
    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p0

    .line 181
    .line 182
    iput-object v1, v2, Lg9/f;->a:Landroid/content/Context;

    .line 183
    .line 184
    const/16 v1, 0x1e

    .line 185
    .line 186
    iput v1, v2, Lg9/f;->b:I

    .line 187
    .line 188
    const/16 v1, 0x7530

    .line 189
    .line 190
    iput v1, v2, Lg9/f;->c:I

    .line 191
    .line 192
    iput-object v12, v2, Lg9/f;->d:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v2, Lg9/f;->e:Ln6/b0;

    .line 195
    .line 196
    iput-object v4, v2, Lg9/f;->f:Lln/c;

    .line 197
    .line 198
    const/4 v1, 0x5

    .line 199
    iput v1, v2, Lg9/f;->g:I

    .line 200
    .line 201
    iput-object v8, v2, Lg9/f;->h:Ls9/b;

    .line 202
    .line 203
    iput-object v5, v2, Lg9/f;->i:Lg9/m;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, v2, Lg9/f;->j:Z

    .line 207
    .line 208
    iput-boolean v1, v2, Lg9/f;->k:Z

    .line 209
    .line 210
    const-wide/32 v3, 0x493e0

    .line 211
    .line 212
    .line 213
    iput-wide v3, v2, Lg9/f;->l:J

    .line 214
    .line 215
    const-wide/16 v3, 0x7530

    .line 216
    .line 217
    iput-wide v3, v2, Lg9/f;->m:J

    .line 218
    .line 219
    iput-object v6, v2, Lg9/f;->n:Ln6/b0;

    .line 220
    .line 221
    iput-object v0, v2, Lg9/f;->o:Ln6/b0;

    .line 222
    .line 223
    iput-boolean v1, v2, Lg9/f;->p:Z

    .line 224
    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    iput-object v0, v2, Lg9/f;->q:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v2, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    new-instance v0, Lg9/g;

    .line 236
    .line 237
    new-instance v1, Lg9/e;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v1, v2, v3}, Lg9/e;-><init>(Lg9/f;I)V

    .line 241
    .line 242
    .line 243
    const-string v3, "listener"

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-direct {v0, v4, v5, v5, v5}, Lg9/g;-><init>(ZZZZ)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lg9/g;->e:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    const-string v0, "value"

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lg9/g;->a()Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v2, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    new-instance v0, Lg9/e;

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-direct {v0, v2, v1}, Lg9/e;-><init>(Lg9/f;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-void
.end method
