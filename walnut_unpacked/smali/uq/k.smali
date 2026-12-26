.class public final Luq/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final r:Lar/b;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La3/y;

.field public final c:Ly0/i;

.field public final d:Lo/w2;

.field public final e:Lvq/d;

.field public final f:Luq/t;

.field public final g:Lar/e;

.field public final h:Ldb/c0;

.field public final i:Lwq/f;

.field public final j:Lrq/a;

.field public final k:Lsq/a;

.field public final l:Luq/h;

.field public final m:Lar/e;

.field public n:Luq/q;

.field public final o:Lfn/g;

.field public final p:Lfn/g;

.field public final q:Lfn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lar/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lar/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luq/k;->r:Lar/b;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luq/k;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luq/t;La3/y;Lar/e;Ly0/i;Ldb/c0;Lo/w2;Lwq/f;Lar/e;Lrq/a;Lsq/a;Luq/h;Lvq/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfn/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luq/k;->o:Lfn/g;

    .line 10
    .line 11
    new-instance v0, Lfn/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luq/k;->p:Lfn/g;

    .line 17
    .line 18
    new-instance v0, Lfn/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lfn/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luq/k;->q:Lfn/g;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Luq/k;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Luq/k;->f:Luq/t;

    .line 34
    .line 35
    iput-object p3, p0, Luq/k;->b:La3/y;

    .line 36
    .line 37
    iput-object p4, p0, Luq/k;->g:Lar/e;

    .line 38
    .line 39
    iput-object p5, p0, Luq/k;->c:Ly0/i;

    .line 40
    .line 41
    iput-object p6, p0, Luq/k;->h:Ldb/c0;

    .line 42
    .line 43
    iput-object p7, p0, Luq/k;->d:Lo/w2;

    .line 44
    .line 45
    iput-object p8, p0, Luq/k;->i:Lwq/f;

    .line 46
    .line 47
    iput-object p10, p0, Luq/k;->j:Lrq/a;

    .line 48
    .line 49
    iput-object p11, p0, Luq/k;->k:Lsq/a;

    .line 50
    .line 51
    iput-object p12, p0, Luq/k;->l:Luq/h;

    .line 52
    .line 53
    iput-object p9, p0, Luq/k;->m:Lar/e;

    .line 54
    .line 55
    iput-object p13, p0, Luq/k;->e:Lvq/d;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Luq/k;)Lfn/n;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Luq/k;->g:Lar/e;

    .line 12
    .line 13
    iget-object v2, v2, Lar/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, Luq/k;->r:Lar/b;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Luq/j;

    .line 82
    .line 83
    invoke-direct {v6, p0, v7, v8}, Luq/j;-><init>(Luq/k;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lfn/i;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfn/n;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "Could not parse app exception timestamp from file "

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v1}, Lfn/i;->f(Ljava/util/List;)Lfn/n;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method


# virtual methods
.method public final b(ZLcr/d;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Luq/k;->j:Lrq/a;

    .line 6
    .line 7
    const-string v4, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {}, Lvq/d;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v1, Luq/k;->m:Lar/e;

    .line 15
    .line 16
    iget-object v0, v6, Lar/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lar/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lar/c;->c()Ljava/util/NavigableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-gt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x1

    .line 47
    if-eqz p3, :cond_18

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lcr/d;->k()Lcr/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcr/c;->b:Lcr/b;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcr/b;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_18

    .line 58
    .line 59
    iget-object v0, v1, Luq/k;->g:Lar/e;

    .line 60
    .line 61
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v16, 0x4

    .line 64
    .line 65
    const/16 v11, 0x1e

    .line 66
    .line 67
    if-lt v15, v11, :cond_17

    .line 68
    .line 69
    iget-object v11, v1, Luq/k;->a:Landroid/content/Context;

    .line 70
    .line 71
    const-string v15, "activity"

    .line 72
    .line 73
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Landroid/app/ActivityManager;

    .line 78
    .line 79
    invoke-static {v11}, Luq/u;->o(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_16

    .line 88
    .line 89
    new-instance v15, Lwq/f;

    .line 90
    .line 91
    invoke-direct {v15, v0}, Lwq/f;-><init>(Lar/e;)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x8

    .line 95
    .line 96
    sget-object v9, Lwq/f;->i:Ln6/g0;

    .line 97
    .line 98
    iput-object v9, v15, Lwq/f;->e:Ljava/lang/Object;

    .line 99
    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v9, "userlog"

    .line 104
    .line 105
    invoke-virtual {v0, v8, v9}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v14, Lwq/m;

    .line 110
    .line 111
    invoke-direct {v14, v9}, Lwq/m;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    iput-object v14, v15, Lwq/f;->e:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_0
    iget-object v9, v1, Luq/k;->e:Lvq/d;

    .line 117
    .line 118
    new-instance v14, Lwq/h;

    .line 119
    .line 120
    invoke-direct {v14, v0}, Lwq/h;-><init>(Lar/e;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lo/w2;

    .line 124
    .line 125
    invoke-direct {v7, v8, v0, v9}, Lo/w2;-><init>(Ljava/lang/String;Lar/e;Lvq/d;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v7, Lo/w2;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Lan/b1;

    .line 131
    .line 132
    iget-object v9, v9, Lan/b1;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lwq/e;

    .line 141
    .line 142
    invoke-virtual {v14, v8, v12}, Lwq/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9, v10}, Lwq/e;->c(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v7, Lo/w2;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Lan/b1;

    .line 152
    .line 153
    iget-object v9, v9, Lan/b1;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lwq/e;

    .line 162
    .line 163
    invoke-virtual {v14, v8, v13}, Lwq/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v9, v10}, Lwq/e;->c(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iget-object v9, v7, Lo/w2;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 173
    .line 174
    invoke-virtual {v14, v8}, Lwq/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v9, v7, Lo/w2;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Lvv/b0;

    .line 184
    .line 185
    const-string v10, "Failed to close rollouts state file."

    .line 186
    .line 187
    const-string v14, "rollouts-state"

    .line 188
    .line 189
    invoke-virtual {v0, v8, v14}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    const-wide/16 v22, 0x0

    .line 204
    .line 205
    cmp-long v0, v20, v22

    .line 206
    .line 207
    if-nez v0, :cond_3

    .line 208
    .line 209
    :cond_2
    move/from16 v20, v13

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move/from16 v20, v13

    .line 213
    .line 214
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 215
    .line 216
    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .line 218
    .line 219
    :try_start_1
    invoke-static {v13}, Luq/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lwq/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    const/4 v12, 0x3

    .line 231
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v10}, Luq/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v14, v13

    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    goto :goto_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    const/4 v14, 0x0

    .line 245
    goto :goto_2

    .line 246
    :catch_1
    move-exception v0

    .line 247
    const/4 v13, 0x0

    .line 248
    :goto_1
    :try_start_2
    const-string v12, "Error deserializing rollouts state."

    .line 249
    .line 250
    invoke-static {v4, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    invoke-static {v14}, Lwq/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v10}, Luq/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :goto_2
    invoke-static {v14, v10}, Luq/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v10, "The file has a length of zero for session: "

    .line 269
    .line 270
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v14, v0}, Lwq/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 284
    .line 285
    :goto_4
    invoke-virtual {v9, v0}, Lvv/b0;->b(Ljava/util/List;)Z

    .line 286
    .line 287
    .line 288
    iget-object v0, v6, Lar/e;->b:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v9, v0

    .line 291
    check-cast v9, Lar/c;

    .line 292
    .line 293
    iget-object v0, v9, Lar/c;->b:Lar/e;

    .line 294
    .line 295
    const-string v10, "start-time"

    .line 296
    .line 297
    invoke-virtual {v0, v8, v10}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_4

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v10}, Luq/u;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v10}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v22

    .line 327
    cmp-long v11, v22, v12

    .line 328
    .line 329
    if-gez v11, :cond_5

    .line 330
    .line 331
    :cond_4
    const/4 v10, 0x0

    .line 332
    goto :goto_6

    .line 333
    :cond_5
    invoke-static {v10}, Luq/u;->c(Landroid/app/ApplicationExitInfo;)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/4 v14, 0x6

    .line 338
    if-eq v11, v14, :cond_6

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    :goto_6
    if-nez v10, :cond_7

    .line 342
    .line 343
    const/4 v11, 0x2

    .line 344
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 345
    .line 346
    .line 347
    move-object/from16 v31, v5

    .line 348
    .line 349
    move-object/from16 v30, v6

    .line 350
    .line 351
    move/from16 v5, v20

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_7
    iget-object v0, v6, Lar/e;->a:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v11, v0

    .line 358
    check-cast v11, Luq/p;

    .line 359
    .line 360
    :try_start_3
    invoke-static {v10}, La2/l;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    invoke-static {v0}, Lar/e;->g(Ljava/io/InputStream;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 370
    goto :goto_7

    .line 371
    :catch_2
    move-exception v0

    .line 372
    new-instance v12, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v13, "Could not get input trace in application exit info: "

    .line 375
    .line 376
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10}, La2/l;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v13, " Error: "

    .line 387
    .line 388
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    :cond_8
    const/4 v0, 0x0

    .line 403
    :goto_7
    new-instance v12, Lxq/c0;

    .line 404
    .line 405
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v10}, La2/l;->b(Landroid/app/ApplicationExitInfo;)I

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    iput v13, v12, Lxq/c0;->d:I

    .line 413
    .line 414
    iget-byte v13, v12, Lxq/c0;->j:B

    .line 415
    .line 416
    or-int/lit8 v13, v13, 0x4

    .line 417
    .line 418
    int-to-byte v13, v13

    .line 419
    iput-byte v13, v12, Lxq/c0;->j:B

    .line 420
    .line 421
    invoke-static {v10}, La2/l;->y(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-eqz v13, :cond_15

    .line 426
    .line 427
    iput-object v13, v12, Lxq/c0;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v10}, Luq/u;->c(Landroid/app/ApplicationExitInfo;)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    iput v13, v12, Lxq/c0;->c:I

    .line 434
    .line 435
    iget-byte v13, v12, Lxq/c0;->j:B

    .line 436
    .line 437
    const/16 v19, 0x2

    .line 438
    .line 439
    or-int/lit8 v13, v13, 0x2

    .line 440
    .line 441
    int-to-byte v13, v13

    .line 442
    iput-byte v13, v12, Lxq/c0;->j:B

    .line 443
    .line 444
    invoke-static {v10}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v13

    .line 448
    iput-wide v13, v12, Lxq/c0;->g:J

    .line 449
    .line 450
    iget-byte v13, v12, Lxq/c0;->j:B

    .line 451
    .line 452
    or-int/lit8 v13, v13, 0x20

    .line 453
    .line 454
    int-to-byte v13, v13

    .line 455
    iput-byte v13, v12, Lxq/c0;->j:B

    .line 456
    .line 457
    invoke-static {v10}, La2/l;->x(Landroid/app/ApplicationExitInfo;)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    iput v13, v12, Lxq/c0;->a:I

    .line 462
    .line 463
    iget-byte v13, v12, Lxq/c0;->j:B

    .line 464
    .line 465
    or-int/lit8 v13, v13, 0x1

    .line 466
    .line 467
    int-to-byte v13, v13

    .line 468
    iput-byte v13, v12, Lxq/c0;->j:B

    .line 469
    .line 470
    invoke-static {v10}, Luq/u;->e(Landroid/app/ApplicationExitInfo;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v13

    .line 474
    iput-wide v13, v12, Lxq/c0;->e:J

    .line 475
    .line 476
    iget-byte v13, v12, Lxq/c0;->j:B

    .line 477
    .line 478
    or-int/lit8 v13, v13, 0x8

    .line 479
    .line 480
    int-to-byte v13, v13

    .line 481
    iput-byte v13, v12, Lxq/c0;->j:B

    .line 482
    .line 483
    invoke-static {v10}, Luq/u;->x(Landroid/app/ApplicationExitInfo;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    iput-wide v13, v12, Lxq/c0;->f:J

    .line 488
    .line 489
    iget-byte v10, v12, Lxq/c0;->j:B

    .line 490
    .line 491
    or-int/lit8 v10, v10, 0x10

    .line 492
    .line 493
    int-to-byte v10, v10

    .line 494
    iput-byte v10, v12, Lxq/c0;->j:B

    .line 495
    .line 496
    iput-object v0, v12, Lxq/c0;->h:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v12}, Lxq/c0;->a()Lxq/d0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v10, v11, Luq/p;->a:Landroid/content/Context;

    .line 503
    .line 504
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 513
    .line 514
    new-instance v12, Lxq/o0;

    .line 515
    .line 516
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v13, "anr"

    .line 520
    .line 521
    iput-object v13, v12, Lxq/o0;->b:Ljava/lang/String;

    .line 522
    .line 523
    iget-wide v13, v0, Lxq/d0;->g:J

    .line 524
    .line 525
    iput-wide v13, v12, Lxq/o0;->a:J

    .line 526
    .line 527
    iget-byte v2, v12, Lxq/o0;->g:B

    .line 528
    .line 529
    or-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    int-to-byte v2, v2

    .line 532
    iput-byte v2, v12, Lxq/o0;->g:B

    .line 533
    .line 534
    iget-object v2, v11, Luq/p;->c:Ldb/c0;

    .line 535
    .line 536
    move/from16 v29, v10

    .line 537
    .line 538
    iget-object v10, v11, Luq/p;->e:Lcr/d;

    .line 539
    .line 540
    invoke-virtual {v10}, Lcr/d;->k()Lcr/c;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iget-object v10, v10, Lcr/c;->b:Lcr/b;

    .line 545
    .line 546
    iget-boolean v10, v10, Lcr/b;->c:Z

    .line 547
    .line 548
    if-eqz v10, :cond_d

    .line 549
    .line 550
    iget-object v10, v2, Ldb/c0;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v10, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-lez v10, :cond_d

    .line 559
    .line 560
    new-instance v10, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    iget-object v2, v2, Ldb/c0;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v22

    .line 577
    if-eqz v22, :cond_c

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v22

    .line 583
    move-object/from16 p2, v2

    .line 584
    .line 585
    move-object/from16 v2, v22

    .line 586
    .line 587
    check-cast v2, Luq/c;

    .line 588
    .line 589
    move-object/from16 v30, v6

    .line 590
    .line 591
    iget-object v6, v2, Luq/c;->a:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v6, :cond_b

    .line 594
    .line 595
    iget-object v1, v2, Luq/c;->b:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v1, :cond_a

    .line 598
    .line 599
    iget-object v2, v2, Luq/c;->c:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v2, :cond_9

    .line 602
    .line 603
    move-object/from16 v31, v5

    .line 604
    .line 605
    new-instance v5, Lxq/e0;

    .line 606
    .line 607
    invoke-direct {v5, v1, v6, v2}, Lxq/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    move-object/from16 v6, v30

    .line 618
    .line 619
    move-object/from16 v5, v31

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 623
    .line 624
    const-string v1, "Null buildId"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 631
    .line 632
    const-string v1, "Null arch"

    .line 633
    .line 634
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 639
    .line 640
    const-string v1, "Null libraryName"

    .line 641
    .line 642
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_c
    move-object/from16 v31, v5

    .line 647
    .line 648
    move-object/from16 v30, v6

    .line 649
    .line 650
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    goto :goto_9

    .line 655
    :cond_d
    move-object/from16 v31, v5

    .line 656
    .line 657
    move-object/from16 v30, v6

    .line 658
    .line 659
    const/4 v1, 0x0

    .line 660
    :goto_9
    new-instance v2, Lxq/c0;

    .line 661
    .line 662
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iget v5, v0, Lxq/d0;->d:I

    .line 666
    .line 667
    iput v5, v2, Lxq/c0;->d:I

    .line 668
    .line 669
    iget-byte v5, v2, Lxq/c0;->j:B

    .line 670
    .line 671
    or-int/lit8 v5, v5, 0x4

    .line 672
    .line 673
    int-to-byte v5, v5

    .line 674
    iput-byte v5, v2, Lxq/c0;->j:B

    .line 675
    .line 676
    iget-object v6, v0, Lxq/d0;->b:Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v6, :cond_14

    .line 679
    .line 680
    iput-object v6, v2, Lxq/c0;->b:Ljava/lang/String;

    .line 681
    .line 682
    iget v6, v0, Lxq/d0;->c:I

    .line 683
    .line 684
    iput v6, v2, Lxq/c0;->c:I

    .line 685
    .line 686
    const/16 v19, 0x2

    .line 687
    .line 688
    or-int/lit8 v5, v5, 0x2

    .line 689
    .line 690
    int-to-byte v5, v5

    .line 691
    iput-wide v13, v2, Lxq/c0;->g:J

    .line 692
    .line 693
    or-int/lit8 v5, v5, 0x20

    .line 694
    .line 695
    int-to-byte v5, v5

    .line 696
    iget v6, v0, Lxq/d0;->a:I

    .line 697
    .line 698
    iput v6, v2, Lxq/c0;->a:I

    .line 699
    .line 700
    or-int/lit8 v5, v5, 0x1

    .line 701
    .line 702
    int-to-byte v5, v5

    .line 703
    iget-wide v13, v0, Lxq/d0;->e:J

    .line 704
    .line 705
    iput-wide v13, v2, Lxq/c0;->e:J

    .line 706
    .line 707
    or-int/lit8 v5, v5, 0x8

    .line 708
    .line 709
    int-to-byte v5, v5

    .line 710
    iget-wide v13, v0, Lxq/d0;->f:J

    .line 711
    .line 712
    iput-wide v13, v2, Lxq/c0;->f:J

    .line 713
    .line 714
    or-int/lit8 v5, v5, 0x10

    .line 715
    .line 716
    int-to-byte v5, v5

    .line 717
    iput-byte v5, v2, Lxq/c0;->j:B

    .line 718
    .line 719
    iget-object v0, v0, Lxq/d0;->h:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v0, v2, Lxq/c0;->h:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v1, v2, Lxq/c0;->i:Ljava/util/List;

    .line 724
    .line 725
    invoke-virtual {v2}, Lxq/c0;->a()Lxq/d0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget v1, v0, Lxq/d0;->d:I

    .line 730
    .line 731
    const/16 v2, 0x64

    .line 732
    .line 733
    if-eq v1, v2, :cond_e

    .line 734
    .line 735
    move/from16 v1, v20

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_e
    const/4 v1, 0x0

    .line 739
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget-object v2, v0, Lxq/d0;->b:Ljava/lang/String;

    .line 744
    .line 745
    iget v5, v0, Lxq/d0;->a:I

    .line 746
    .line 747
    iget v6, v0, Lxq/d0;->d:I

    .line 748
    .line 749
    const-string v10, "processName"

    .line 750
    .line 751
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/16 v10, 0x8

    .line 755
    .line 756
    and-int/lit8 v10, v10, 0x4

    .line 757
    .line 758
    if-eqz v10, :cond_f

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    :cond_f
    const-string v10, "processName"

    .line 762
    .line 763
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v10, Lxq/y0;

    .line 767
    .line 768
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    if-eqz v2, :cond_13

    .line 772
    .line 773
    iput-object v2, v10, Lxq/y0;->a:Ljava/lang/String;

    .line 774
    .line 775
    iput v5, v10, Lxq/y0;->b:I

    .line 776
    .line 777
    iget-byte v2, v10, Lxq/y0;->e:B

    .line 778
    .line 779
    or-int/lit8 v2, v2, 0x1

    .line 780
    .line 781
    int-to-byte v2, v2

    .line 782
    iput v6, v10, Lxq/y0;->c:I

    .line 783
    .line 784
    const/16 v19, 0x2

    .line 785
    .line 786
    or-int/lit8 v2, v2, 0x2

    .line 787
    .line 788
    int-to-byte v2, v2

    .line 789
    const/4 v5, 0x0

    .line 790
    iput-boolean v5, v10, Lxq/y0;->d:Z

    .line 791
    .line 792
    or-int/lit8 v2, v2, 0x4

    .line 793
    .line 794
    int-to-byte v2, v2

    .line 795
    iput-byte v2, v10, Lxq/y0;->e:B

    .line 796
    .line 797
    invoke-virtual {v10}, Lxq/y0;->a()Lxq/z0;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const-string v5, "build(...)"

    .line 802
    .line 803
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    move/from16 v5, v20

    .line 807
    .line 808
    int-to-byte v6, v5

    .line 809
    invoke-static {}, Luq/p;->e()Lxq/u0;

    .line 810
    .line 811
    .line 812
    move-result-object v26

    .line 813
    invoke-virtual {v11}, Luq/p;->a()Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v27

    .line 817
    if-eqz v27, :cond_12

    .line 818
    .line 819
    new-instance v22, Lxq/r0;

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    move-object/from16 v25, v0

    .line 826
    .line 827
    invoke-direct/range {v22 .. v27}, Lxq/r0;-><init>(Ljava/util/List;Lxq/t0;Lxq/p1;Lxq/u0;Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    if-ne v6, v5, :cond_10

    .line 831
    .line 832
    move-object/from16 v23, v22

    .line 833
    .line 834
    new-instance v22, Lxq/q0;

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    move-object/from16 v26, v1

    .line 843
    .line 844
    move-object/from16 v27, v2

    .line 845
    .line 846
    invoke-direct/range {v22 .. v29}, Lxq/q0;-><init>(Lxq/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lxq/c2;Ljava/util/List;I)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v1, v22

    .line 850
    .line 851
    move/from16 v0, v29

    .line 852
    .line 853
    iput-object v1, v12, Lxq/o0;->c:Lxq/d2;

    .line 854
    .line 855
    invoke-virtual {v11, v0}, Luq/p;->b(I)Lxq/b1;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iput-object v0, v12, Lxq/o0;->d:Lxq/e2;

    .line 860
    .line 861
    invoke-virtual {v12}, Lxq/o0;->a()Lxq/p0;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v12, 0x3

    .line 866
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 867
    .line 868
    .line 869
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 870
    .line 871
    invoke-static {v0, v15, v7, v1}, Lar/e;->c(Lxq/p0;Lwq/f;Lo/w2;Ljava/util/Map;)Lxq/p0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0, v7}, Lar/e;->d(Lxq/p0;Lo/w2;)Lxq/j2;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/4 v5, 0x1

    .line 880
    invoke-virtual {v9, v0, v8, v5}, Lar/c;->d(Lxq/j2;Ljava/lang/String;Z)V

    .line 881
    .line 882
    .line 883
    :goto_b
    const/4 v11, 0x2

    .line 884
    goto :goto_c

    .line 885
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    if-nez v6, :cond_11

    .line 891
    .line 892
    const-string v1, " uiOrientation"

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 898
    .line 899
    const-string v2, "Missing required properties:"

    .line 900
    .line 901
    invoke-static {v0, v2}, Lr1/n;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v1

    .line 909
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 910
    .line 911
    const-string v1, "Null binaries"

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 918
    .line 919
    const-string v1, "Null processName"

    .line 920
    .line 921
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 926
    .line 927
    const-string v1, "Null processName"

    .line 928
    .line 929
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 934
    .line 935
    const-string v1, "Null processName"

    .line 936
    .line 937
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :cond_16
    move-object/from16 v31, v5

    .line 942
    .line 943
    move-object/from16 v30, v6

    .line 944
    .line 945
    move v11, v7

    .line 946
    move v5, v13

    .line 947
    const/16 v17, 0x8

    .line 948
    .line 949
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 950
    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_17
    move-object/from16 v31, v5

    .line 954
    .line 955
    move-object/from16 v30, v6

    .line 956
    .line 957
    move v11, v7

    .line 958
    move v5, v13

    .line 959
    const/16 v17, 0x8

    .line 960
    .line 961
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_18
    move-object/from16 v31, v5

    .line 966
    .line 967
    move-object/from16 v30, v6

    .line 968
    .line 969
    move v11, v7

    .line 970
    move v5, v13

    .line 971
    const/16 v16, 0x4

    .line 972
    .line 973
    const/16 v17, 0x8

    .line 974
    .line 975
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 976
    .line 977
    .line 978
    :goto_c
    if-eqz p3, :cond_19

    .line 979
    .line 980
    invoke-virtual {v3, v8}, Lrq/a;->c(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_19

    .line 985
    .line 986
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v8}, Lrq/a;->a(Ljava/lang/String;)Lrq/d;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v1, "No minidump data found for session "

    .line 999
    .line 1000
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    const-string v1, "No Tombstones data found for session "

    .line 1017
    .line 1018
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v4, v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1029
    .line 1030
    .line 1031
    const-string v0, "No native core present"

    .line 1032
    .line 1033
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1034
    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_19
    const/4 v12, 0x0

    .line 1038
    :goto_d
    if-eqz p1, :cond_1a

    .line 1039
    .line 1040
    move-object/from16 v2, v31

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    move-object/from16 v18, v0

    .line 1048
    .line 1049
    check-cast v18, Ljava/lang/String;

    .line 1050
    .line 1051
    move-object/from16 v2, p0

    .line 1052
    .line 1053
    move-object/from16 v0, v18

    .line 1054
    .line 1055
    goto :goto_e

    .line 1056
    :cond_1a
    move-object/from16 v2, p0

    .line 1057
    .line 1058
    const/4 v1, 0x0

    .line 1059
    iget-object v0, v2, Luq/k;->l:Luq/h;

    .line 1060
    .line 1061
    invoke-virtual {v0, v12}, Luq/h;->a(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v0, 0x0

    .line 1065
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v6

    .line 1069
    const-wide/16 v8, 0x3e8

    .line 1070
    .line 1071
    div-long/2addr v6, v8

    .line 1072
    move-object/from16 v3, v30

    .line 1073
    .line 1074
    iget-object v3, v3, Lar/e;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v3, Lar/c;

    .line 1077
    .line 1078
    iget-object v8, v3, Lar/c;->b:Lar/e;

    .line 1079
    .line 1080
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1081
    .line 1082
    invoke-virtual {v8, v9}, Lar/e;->f(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1086
    .line 1087
    invoke-virtual {v8, v9}, Lar/e;->f(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v9, v8, Lar/e;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v9, Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v9

    .line 1098
    if-nez v9, :cond_1b

    .line 1099
    .line 1100
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1101
    .line 1102
    invoke-virtual {v8, v9}, Lar/e;->f(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 1108
    .line 1109
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    iget-object v10, v8, Lar/e;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v10, Ljava/io/File;

    .line 1124
    .line 1125
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v11

    .line 1129
    if-eqz v11, :cond_1b

    .line 1130
    .line 1131
    new-instance v11, Lar/d;

    .line 1132
    .line 1133
    const/4 v12, 0x0

    .line 1134
    invoke-direct {v11, v12, v9}, Lar/d;-><init>(ILjava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    if-eqz v9, :cond_1b

    .line 1142
    .line 1143
    array-length v10, v9

    .line 1144
    move v11, v1

    .line 1145
    :goto_f
    if-ge v11, v10, :cond_1b

    .line 1146
    .line 1147
    aget-object v12, v9, v11

    .line 1148
    .line 1149
    invoke-virtual {v8, v12}, Lar/e;->f(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    add-int/lit8 v11, v11, 0x1

    .line 1153
    .line 1154
    goto :goto_f

    .line 1155
    :cond_1b
    invoke-virtual {v3}, Lar/c;->c()Ljava/util/NavigableSet;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    if-eqz v0, :cond_1c

    .line 1160
    .line 1161
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    :cond_1c
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    move/from16 v10, v17

    .line 1169
    .line 1170
    if-gt v0, v10, :cond_1d

    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :cond_1d
    :goto_10
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-le v0, v10, :cond_1e

    .line 1178
    .line 1179
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Ljava/lang/String;

    .line 1184
    .line 1185
    const/4 v12, 0x3

    .line 1186
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1187
    .line 1188
    .line 1189
    new-instance v11, Ljava/io/File;

    .line 1190
    .line 1191
    iget-object v12, v8, Lar/e;->d:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v12, Ljava/io/File;

    .line 1194
    .line 1195
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v11}, Lar/e;->o(Ljava/io/File;)Z

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_10

    .line 1205
    :cond_1e
    :goto_11
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_2c

    .line 1214
    .line 1215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    move-object v10, v0

    .line 1220
    check-cast v10, Ljava/lang/String;

    .line 1221
    .line 1222
    const/4 v11, 0x2

    .line 1223
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1224
    .line 1225
    .line 1226
    sget-object v11, Lar/c;->g:Lyq/a;

    .line 1227
    .line 1228
    sget-object v0, Lar/c;->i:Lar/b;

    .line 1229
    .line 1230
    new-instance v12, Ljava/io/File;

    .line 1231
    .line 1232
    iget-object v13, v8, Lar/e;->d:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v13, Ljava/io/File;

    .line 1235
    .line 1236
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v0}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v12

    .line 1254
    if-eqz v12, :cond_1f

    .line 1255
    .line 1256
    const/4 v12, 0x2

    .line 1257
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1258
    .line 1259
    .line 1260
    move/from16 v19, v12

    .line 1261
    .line 1262
    :goto_13
    const/4 v12, 0x3

    .line 1263
    goto/16 :goto_21

    .line 1264
    .line 1265
    :cond_1f
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v12, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v13

    .line 1277
    move v14, v1

    .line 1278
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_22

    .line 1283
    .line 1284
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    move-object v15, v0

    .line 1289
    check-cast v15, Ljava/io/File;

    .line 1290
    .line 1291
    :try_start_4
    invoke-static {v15}, Lar/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1296
    .line 1297
    .line 1298
    :try_start_5
    new-instance v1, Landroid/util/JsonReader;

    .line 1299
    .line 1300
    new-instance v5, Ljava/io/StringReader;

    .line 1301
    .line 1302
    invoke-direct {v5, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v1, v5}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1306
    .line 1307
    .line 1308
    :try_start_6
    invoke-static {v1}, Lyq/a;->e(Landroid/util/JsonReader;)Lxq/p0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1312
    :try_start_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1313
    .line 1314
    .line 1315
    :try_start_8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    if-nez v14, :cond_21

    .line 1319
    .line 1320
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const-string v1, "event"

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_20

    .line 1331
    .line 1332
    const-string v1, "_"

    .line 1333
    .line 1334
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1338
    if-eqz v0, :cond_20

    .line 1339
    .line 1340
    goto :goto_15

    .line 1341
    :cond_20
    const/4 v5, 0x0

    .line 1342
    goto :goto_16

    .line 1343
    :catch_3
    move-exception v0

    .line 1344
    goto :goto_19

    .line 1345
    :cond_21
    :goto_15
    const/4 v5, 0x1

    .line 1346
    :goto_16
    move v14, v5

    .line 1347
    goto :goto_1a

    .line 1348
    :catch_4
    move-exception v0

    .line 1349
    goto :goto_18

    .line 1350
    :catchall_2
    move-exception v0

    .line 1351
    move-object v5, v0

    .line 1352
    :try_start_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :catchall_3
    move-exception v0

    .line 1357
    :try_start_a
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_17
    throw v5
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1361
    :goto_18
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 1362
    .line 1363
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1364
    .line 1365
    .line 1366
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1367
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    const-string v5, "Could not add event to report for "

    .line 1370
    .line 1371
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1382
    .line 1383
    .line 1384
    :goto_1a
    const/4 v1, 0x0

    .line 1385
    const/4 v5, 0x1

    .line 1386
    goto :goto_14

    .line 1387
    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_23

    .line 1392
    .line 1393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    const-string v1, "Could not parse event files for session "

    .line 1396
    .line 1397
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const/4 v12, 0x0

    .line 1408
    invoke-static {v4, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1409
    .line 1410
    .line 1411
    const/4 v12, 0x3

    .line 1412
    const/16 v19, 0x2

    .line 1413
    .line 1414
    goto/16 :goto_21

    .line 1415
    .line 1416
    :cond_23
    new-instance v0, Lwq/h;

    .line 1417
    .line 1418
    invoke-direct {v0, v8}, Lwq/h;-><init>(Lar/e;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v10}, Lwq/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    iget-object v1, v3, Lar/c;->d:Luq/h;

    .line 1426
    .line 1427
    iget-object v1, v1, Luq/h;->b:Luq/g;

    .line 1428
    .line 1429
    monitor-enter v1

    .line 1430
    :try_start_c
    iget-object v5, v1, Luq/g;->b:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_24

    .line 1437
    .line 1438
    iget-object v5, v1, Luq/g;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1439
    .line 1440
    monitor-exit v1

    .line 1441
    const/4 v15, 0x0

    .line 1442
    goto :goto_1c

    .line 1443
    :catchall_4
    move-exception v0

    .line 1444
    goto/16 :goto_22

    .line 1445
    .line 1446
    :cond_24
    :try_start_d
    iget-object v5, v1, Luq/g;->a:Lar/e;

    .line 1447
    .line 1448
    sget-object v13, Luq/g;->d:Lar/b;

    .line 1449
    .line 1450
    new-instance v15, Ljava/io/File;

    .line 1451
    .line 1452
    iget-object v5, v5, Lar/e;->d:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v5, Ljava/io/File;

    .line 1455
    .line 1456
    invoke-direct {v15, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-static {v5}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v13

    .line 1474
    if-eqz v13, :cond_25

    .line 1475
    .line 1476
    const-string v5, "Unable to read App Quality Sessions session id."

    .line 1477
    .line 1478
    const-string v13, "FirebaseCrashlytics"

    .line 1479
    .line 1480
    const/4 v15, 0x0

    .line 1481
    invoke-static {v13, v5, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1482
    .line 1483
    .line 1484
    move-object v5, v15

    .line 1485
    goto :goto_1b

    .line 1486
    :cond_25
    const/4 v15, 0x0

    .line 1487
    sget-object v13, Luq/g;->e:Lar/a;

    .line 1488
    .line 1489
    invoke-static {v5, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Ljava/io/File;

    .line 1494
    .line 1495
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    move/from16 v13, v16

    .line 1500
    .line 1501
    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1505
    :goto_1b
    monitor-exit v1

    .line 1506
    :goto_1c
    const-string v1, "report"

    .line 1507
    .line 1508
    invoke-virtual {v8, v10, v1}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    :try_start_e
    invoke-static {v1}, Lar/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v13

    .line 1516
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v13}, Lyq/a;->i(Ljava/lang/String;)Lxq/b0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    invoke-virtual {v11}, Lxq/b0;->a()Lxq/a0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v13

    .line 1527
    iget-object v11, v11, Lxq/b0;->k:Lxq/m2;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 1528
    .line 1529
    if-eqz v11, :cond_27

    .line 1530
    .line 1531
    :try_start_f
    invoke-virtual {v11}, Lxq/m2;->a()Lxq/i0;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v15

    .line 1539
    iput-object v15, v11, Lxq/i0;->e:Ljava/lang/Long;

    .line 1540
    .line 1541
    iput-boolean v14, v11, Lxq/i0;->f:Z

    .line 1542
    .line 1543
    iget-byte v15, v11, Lxq/i0;->m:B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 1544
    .line 1545
    const/16 v19, 0x2

    .line 1546
    .line 1547
    or-int/lit8 v15, v15, 0x2

    .line 1548
    .line 1549
    int-to-byte v15, v15

    .line 1550
    :try_start_10
    iput-byte v15, v11, Lxq/i0;->m:B

    .line 1551
    .line 1552
    if-eqz v0, :cond_26

    .line 1553
    .line 1554
    new-instance v15, Lxq/j1;

    .line 1555
    .line 1556
    invoke-direct {v15, v0}, Lxq/j1;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    iput-object v15, v11, Lxq/i0;->h:Lxq/l2;

    .line 1560
    .line 1561
    :cond_26
    invoke-virtual {v11}, Lxq/i0;->a()Lxq/j0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    iput-object v0, v13, Lxq/a0;->j:Lxq/m2;

    .line 1566
    .line 1567
    goto :goto_1d

    .line 1568
    :catch_5
    move-exception v0

    .line 1569
    const/16 v19, 0x2

    .line 1570
    .line 1571
    goto :goto_1f

    .line 1572
    :cond_27
    const/16 v19, 0x2

    .line 1573
    .line 1574
    :goto_1d
    invoke-virtual {v13}, Lxq/a0;->a()Lxq/b0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0}, Lxq/b0;->a()Lxq/a0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v11

    .line 1582
    iput-object v5, v11, Lxq/a0;->g:Ljava/lang/String;

    .line 1583
    .line 1584
    iget-object v0, v0, Lxq/b0;->k:Lxq/m2;

    .line 1585
    .line 1586
    if-eqz v0, :cond_28

    .line 1587
    .line 1588
    invoke-virtual {v0}, Lxq/m2;->a()Lxq/i0;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    iput-object v5, v0, Lxq/i0;->c:Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lxq/i0;->a()Lxq/j0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iput-object v0, v11, Lxq/a0;->j:Lxq/m2;

    .line 1599
    .line 1600
    :cond_28
    invoke-virtual {v11}, Lxq/a0;->a()Lxq/b0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v5, v0, Lxq/b0;->k:Lxq/m2;

    .line 1605
    .line 1606
    if-eqz v5, :cond_2b

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lxq/b0;->a()Lxq/a0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v5}, Lxq/m2;->a()Lxq/i0;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    iput-object v12, v5, Lxq/i0;->k:Ljava/util/List;

    .line 1617
    .line 1618
    invoke-virtual {v5}, Lxq/i0;->a()Lxq/j0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    iput-object v5, v0, Lxq/a0;->j:Lxq/m2;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Lxq/a0;->a()Lxq/b0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    iget-object v5, v0, Lxq/b0;->k:Lxq/m2;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1629
    .line 1630
    if-nez v5, :cond_29

    .line 1631
    .line 1632
    goto/16 :goto_13

    .line 1633
    .line 1634
    :cond_29
    const/4 v12, 0x3

    .line 1635
    :try_start_11
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1636
    .line 1637
    .line 1638
    if-eqz v14, :cond_2a

    .line 1639
    .line 1640
    check-cast v5, Lxq/j0;

    .line 1641
    .line 1642
    iget-object v5, v5, Lxq/j0;->b:Ljava/lang/String;

    .line 1643
    .line 1644
    new-instance v11, Ljava/io/File;

    .line 1645
    .line 1646
    iget-object v13, v8, Lar/e;->f:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v13, Ljava/io/File;

    .line 1649
    .line 1650
    invoke-direct {v11, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_1e

    .line 1654
    :cond_2a
    check-cast v5, Lxq/j0;

    .line 1655
    .line 1656
    iget-object v5, v5, Lxq/j0;->b:Ljava/lang/String;

    .line 1657
    .line 1658
    new-instance v11, Ljava/io/File;

    .line 1659
    .line 1660
    iget-object v13, v8, Lar/e;->e:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v13, Ljava/io/File;

    .line 1663
    .line 1664
    invoke-direct {v11, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    :goto_1e
    sget-object v5, Lyq/a;->a:Lql/h;

    .line 1668
    .line 1669
    invoke-virtual {v5, v0}, Lql/h;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v11, v0}, Lar/c;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_21

    .line 1677
    :catch_6
    move-exception v0

    .line 1678
    goto :goto_20

    .line 1679
    :catch_7
    move-exception v0

    .line 1680
    :goto_1f
    const/4 v12, 0x3

    .line 1681
    goto :goto_20

    .line 1682
    :cond_2b
    const/4 v12, 0x3

    .line 1683
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1684
    .line 1685
    const-string v5, "Reports without sessions cannot have events added to them."

    .line 1686
    .line 1687
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1691
    :catch_8
    move-exception v0

    .line 1692
    const/4 v12, 0x3

    .line 1693
    const/16 v19, 0x2

    .line 1694
    .line 1695
    :goto_20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    const-string v11, "Could not synthesize final report file for "

    .line 1698
    .line 1699
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1710
    .line 1711
    .line 1712
    :goto_21
    new-instance v0, Ljava/io/File;

    .line 1713
    .line 1714
    iget-object v1, v8, Lar/e;->d:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Ljava/io/File;

    .line 1717
    .line 1718
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v0}, Lar/e;->o(Ljava/io/File;)Z

    .line 1722
    .line 1723
    .line 1724
    const/4 v1, 0x0

    .line 1725
    const/4 v5, 0x1

    .line 1726
    const/16 v16, 0x4

    .line 1727
    .line 1728
    goto/16 :goto_12

    .line 1729
    .line 1730
    :goto_22
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1731
    throw v0

    .line 1732
    :cond_2c
    iget-object v0, v3, Lar/c;->c:Lcr/d;

    .line 1733
    .line 1734
    invoke-virtual {v0}, Lcr/d;->k()Lcr/c;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-object v0, v0, Lcr/c;->a:Lb9/l;

    .line 1739
    .line 1740
    invoke-virtual {v3}, Lar/c;->b()Ljava/util/ArrayList;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    const/4 v13, 0x4

    .line 1749
    if-gt v1, v13, :cond_2d

    .line 1750
    .line 1751
    goto :goto_24

    .line 1752
    :cond_2d
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    if-eqz v1, :cond_2e

    .line 1765
    .line 1766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    check-cast v1, Ljava/io/File;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_23

    .line 1776
    :cond_2e
    :goto_24
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v0, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v12, 0x3

    .line 16
    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v2, v1, Luq/k;->f:Luq/t;

    .line 22
    .line 23
    iget-object v3, v1, Luq/k;->h:Ldb/c0;

    .line 24
    .line 25
    iget-object v14, v2, Luq/t;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v3, Ldb/c0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v15, v5

    .line 30
    check-cast v15, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v3, Ldb/c0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 v16, v5

    .line 35
    .line 36
    check-cast v16, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Luq/t;->c()Luq/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Luq/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Ldb/c0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v20, 0x1

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v5, v20

    .line 55
    .line 56
    :goto_0
    invoke-static {v5}, Lr1/n;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget-object v3, v3, Ldb/c0;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v19, v3

    .line 63
    .line 64
    check-cast v19, Lio/sentry/internal/debugmeta/c;

    .line 65
    .line 66
    new-instance v13, Lxq/l1;

    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    invoke-direct/range {v13 .. v19}, Lxq/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILio/sentry/internal/debugmeta/c;)V

    .line 71
    .line 72
    .line 73
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Luq/f;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v3, Lxq/n1;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lxq/n1;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Luq/k;->a:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v5, Landroid/os/StatFs;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v5, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-long v6, v7

    .line 106
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move-wide/from16 v17, v8

    .line 111
    .line 112
    int-to-long v8, v5

    .line 113
    mul-long v26, v6, v8

    .line 114
    .line 115
    sget-object v5, Luq/e;->d:Luq/e;

    .line 116
    .line 117
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v9, 0x2

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    const-string v6, "FirebaseCrashlytics"

    .line 127
    .line 128
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Luq/e;->e:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Luq/e;

    .line 143
    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v5, v6

    .line 148
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 159
    .line 160
    .line 161
    move-result v23

    .line 162
    invoke-static {v2}, Luq/f;->a(Landroid/content/Context;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v24

    .line 166
    invoke-static {}, Luq/f;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    invoke-static {}, Luq/f;->c()I

    .line 171
    .line 172
    .line 173
    move-result v29

    .line 174
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v21, Lxq/m1;

    .line 179
    .line 180
    invoke-direct/range {v21 .. v29}, Lxq/m1;-><init>(IIJJZI)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v7, v21

    .line 184
    .line 185
    iget-object v12, v1, Luq/k;->j:Lrq/a;

    .line 186
    .line 187
    new-instance v9, Lxq/k1;

    .line 188
    .line 189
    invoke-direct {v9, v13, v3, v7}, Lxq/k1;-><init>(Lxq/l1;Lxq/n1;Lxq/m1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v3, "FirebaseCrashlytics"

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    iget-object v3, v12, Lrq/a;->a:Loq/o;

    .line 202
    .line 203
    new-instance v7, Lfl/h;

    .line 204
    .line 205
    invoke-direct {v7, v4, v10, v11, v9}, Lfl/h;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v7}, Loq/o;->a(Lqr/a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    if-eqz v4, :cond_3

    .line 218
    .line 219
    iget-object v3, v1, Luq/k;->d:Lo/w2;

    .line 220
    .line 221
    iget-object v7, v3, Lo/w2;->c:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v9, v7

    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    monitor-enter v9

    .line 227
    :try_start_0
    iput-object v4, v3, Lo/w2;->c:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v7, v3, Lo/w2;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v7, Lan/b1;

    .line 232
    .line 233
    iget-object v7, v7, Lan/b1;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lwq/e;

    .line 242
    .line 243
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    .line 245
    .line 246
    iget-object v13, v7, Lwq/e;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    :try_start_2
    monitor-exit v7

    .line 256
    iget-object v7, v3, Lo/w2;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Lvv/b0;

    .line 259
    .line 260
    invoke-virtual {v7}, Lvv/b0;->a()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget-object v13, v3, Lo/w2;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v13, Lvq/d;

    .line 267
    .line 268
    iget-object v13, v13, Lvq/d;->b:Lvq/b;

    .line 269
    .line 270
    move-object/from16 v22, v2

    .line 271
    .line 272
    new-instance v2, Lcom/appsflyer/internal/p;

    .line 273
    .line 274
    move-object/from16 v23, v6

    .line 275
    .line 276
    move-object v6, v7

    .line 277
    const/4 v7, 0x5

    .line 278
    move-object/from16 p2, v5

    .line 279
    .line 280
    move-object v5, v12

    .line 281
    move-object/from16 v30, v22

    .line 282
    .line 283
    move-object/from16 v31, v23

    .line 284
    .line 285
    const/4 v12, 0x4

    .line 286
    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v2}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 290
    .line 291
    .line 292
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    goto :goto_3

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto :goto_2

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    :try_start_4
    throw v0

    .line 299
    :goto_2
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    throw v0

    .line 301
    :cond_3
    move-object/from16 v30, v2

    .line 302
    .line 303
    move-object/from16 p2, v5

    .line 304
    .line 305
    move-object/from16 v31, v6

    .line 306
    .line 307
    const/4 v12, 0x4

    .line 308
    :goto_3
    iget-object v2, v1, Luq/k;->i:Lwq/f;

    .line 309
    .line 310
    iget-object v3, v2, Lwq/f;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lwq/d;

    .line 313
    .line 314
    invoke-interface {v3}, Lwq/d;->c()V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lwq/f;->i:Ln6/g0;

    .line 318
    .line 319
    iput-object v3, v2, Lwq/f;->e:Ljava/lang/Object;

    .line 320
    .line 321
    if-nez v4, :cond_4

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    iget-object v3, v2, Lwq/f;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lar/e;

    .line 327
    .line 328
    const-string v5, "userlog"

    .line 329
    .line 330
    invoke-virtual {v3, v4, v5}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v5, Lwq/m;

    .line 335
    .line 336
    invoke-direct {v5, v3}, Lwq/m;-><init>(Ljava/io/File;)V

    .line 337
    .line 338
    .line 339
    iput-object v5, v2, Lwq/f;->e:Ljava/lang/Object;

    .line 340
    .line 341
    :goto_4
    iget-object v2, v1, Luq/k;->l:Luq/h;

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Luq/h;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Luq/k;->m:Lar/e;

    .line 347
    .line 348
    iget-object v3, v2, Lar/e;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Luq/p;

    .line 351
    .line 352
    sget-object v5, Lxq/n2;->a:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    new-instance v5, Lxq/a0;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v6, "20.0.6"

    .line 360
    .line 361
    iput-object v6, v5, Lxq/a0;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v6, v3, Luq/p;->c:Ldb/c0;

    .line 364
    .line 365
    iget-object v7, v6, Ldb/c0;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v7, :cond_15

    .line 370
    .line 371
    iput-object v7, v5, Lxq/a0;->b:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v7, v3, Luq/p;->b:Luq/t;

    .line 374
    .line 375
    invoke-virtual {v7}, Luq/t;->c()Luq/b;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    iget-object v9, v9, Luq/b;->a:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v9, :cond_14

    .line 382
    .line 383
    iput-object v9, v5, Lxq/a0;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v7}, Luq/t;->c()Luq/b;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    iget-object v9, v9, Luq/b;->b:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v9, v5, Lxq/a0;->e:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v7}, Luq/t;->c()Luq/b;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    iget-object v9, v9, Luq/b;->c:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v9, v5, Lxq/a0;->f:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v9, v6, Ldb/c0;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v9, Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v9, :cond_13

    .line 406
    .line 407
    iput-object v9, v5, Lxq/a0;->h:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v13, v6, Ldb/c0;->g:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v13, Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v13, :cond_12

    .line 414
    .line 415
    iput-object v13, v5, Lxq/a0;->i:Ljava/lang/String;

    .line 416
    .line 417
    iput v12, v5, Lxq/a0;->c:I

    .line 418
    .line 419
    move/from16 v16, v12

    .line 420
    .line 421
    iget-byte v12, v5, Lxq/a0;->m:B

    .line 422
    .line 423
    or-int/lit8 v12, v12, 0x1

    .line 424
    .line 425
    int-to-byte v12, v12

    .line 426
    iput-byte v12, v5, Lxq/a0;->m:B

    .line 427
    .line 428
    new-instance v12, Lxq/i0;

    .line 429
    .line 430
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    iput-boolean v1, v12, Lxq/i0;->f:Z

    .line 435
    .line 436
    iget-byte v1, v12, Lxq/i0;->m:B

    .line 437
    .line 438
    const/16 v21, 0x2

    .line 439
    .line 440
    or-int/lit8 v1, v1, 0x2

    .line 441
    .line 442
    int-to-byte v1, v1

    .line 443
    iput-wide v10, v12, Lxq/i0;->d:J

    .line 444
    .line 445
    or-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    int-to-byte v1, v1

    .line 448
    iput-byte v1, v12, Lxq/i0;->m:B

    .line 449
    .line 450
    if-eqz v4, :cond_11

    .line 451
    .line 452
    iput-object v4, v12, Lxq/i0;->b:Ljava/lang/String;

    .line 453
    .line 454
    sget-object v1, Luq/p;->g:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_10

    .line 457
    .line 458
    iput-object v1, v12, Lxq/i0;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v1, v7, Luq/t;->c:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    invoke-virtual {v7}, Luq/t;->c()Luq/b;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget-object v4, v4, Luq/b;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v6, v6, Ldb/c0;->h:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Lio/sentry/internal/debugmeta/c;

    .line 473
    .line 474
    iget-object v7, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v7, Lhq/a;

    .line 477
    .line 478
    if-nez v7, :cond_5

    .line 479
    .line 480
    new-instance v7, Lhq/a;

    .line 481
    .line 482
    invoke-direct {v7, v6}, Lhq/a;-><init>(Lio/sentry/internal/debugmeta/c;)V

    .line 483
    .line 484
    .line 485
    iput-object v7, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 486
    .line 487
    :cond_5
    iget-object v7, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v7, Lhq/a;

    .line 490
    .line 491
    iget-object v10, v7, Lhq/a;->e:Ljava/lang/Object;

    .line 492
    .line 493
    move-object/from16 v27, v10

    .line 494
    .line 495
    check-cast v27, Ljava/lang/String;

    .line 496
    .line 497
    if-nez v7, :cond_6

    .line 498
    .line 499
    new-instance v7, Lhq/a;

    .line 500
    .line 501
    invoke-direct {v7, v6}, Lhq/a;-><init>(Lio/sentry/internal/debugmeta/c;)V

    .line 502
    .line 503
    .line 504
    iput-object v7, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 505
    .line 506
    :cond_6
    iget-object v6, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, Lhq/a;

    .line 509
    .line 510
    iget-object v6, v6, Lhq/a;->i:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v28, v6

    .line 513
    .line 514
    check-cast v28, Ljava/lang/String;

    .line 515
    .line 516
    new-instance v22, Lxq/k0;

    .line 517
    .line 518
    move-object/from16 v23, v1

    .line 519
    .line 520
    move-object/from16 v26, v4

    .line 521
    .line 522
    move-object/from16 v24, v9

    .line 523
    .line 524
    move-object/from16 v25, v13

    .line 525
    .line 526
    invoke-direct/range {v22 .. v28}, Lxq/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v22

    .line 530
    .line 531
    iput-object v1, v12, Lxq/i0;->g:Lxq/u1;

    .line 532
    .line 533
    new-instance v1, Lxq/h1;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    const/4 v4, 0x3

    .line 539
    iput v4, v1, Lxq/h1;->a:I

    .line 540
    .line 541
    iget-byte v4, v1, Lxq/h1;->e:B

    .line 542
    .line 543
    or-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    int-to-byte v4, v4

    .line 546
    iput-byte v4, v1, Lxq/h1;->e:B

    .line 547
    .line 548
    if-eqz v14, :cond_e

    .line 549
    .line 550
    iput-object v14, v1, Lxq/h1;->b:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v15, :cond_d

    .line 553
    .line 554
    iput-object v15, v1, Lxq/h1;->c:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {}, Luq/f;->g()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    iput-boolean v4, v1, Lxq/h1;->d:Z

    .line 561
    .line 562
    iget-byte v4, v1, Lxq/h1;->e:B

    .line 563
    .line 564
    const/16 v21, 0x2

    .line 565
    .line 566
    or-int/lit8 v4, v4, 0x2

    .line 567
    .line 568
    int-to-byte v4, v4

    .line 569
    iput-byte v4, v1, Lxq/h1;->e:B

    .line 570
    .line 571
    invoke-virtual {v1}, Lxq/h1;->a()Lxq/i1;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iput-object v1, v12, Lxq/i0;->i:Lxq/k2;

    .line 576
    .line 577
    new-instance v1, Landroid/os/StatFs;

    .line 578
    .line 579
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    const/4 v6, 0x7

    .line 595
    if-eqz v4, :cond_7

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_7
    sget-object v4, Luq/p;->f:Ljava/util/HashMap;

    .line 599
    .line 600
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/lang/Integer;

    .line 609
    .line 610
    if-nez v0, :cond_8

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    iget-object v3, v3, Luq/p;->a:Landroid/content/Context;

    .line 626
    .line 627
    invoke-static {v3}, Luq/f;->a(Landroid/content/Context;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v3

    .line 631
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    int-to-long v7, v7

    .line 636
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    int-to-long v9, v1

    .line 641
    mul-long/2addr v7, v9

    .line 642
    invoke-static {}, Luq/f;->f()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {}, Luq/f;->c()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    new-instance v10, Lxq/m0;

    .line 651
    .line 652
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    iput v6, v10, Lxq/m0;->a:I

    .line 656
    .line 657
    iget-byte v6, v10, Lxq/m0;->j:B

    .line 658
    .line 659
    or-int/lit8 v6, v6, 0x1

    .line 660
    .line 661
    int-to-byte v6, v6

    .line 662
    iput-byte v6, v10, Lxq/m0;->j:B

    .line 663
    .line 664
    if-eqz p2, :cond_c

    .line 665
    .line 666
    move-object/from16 v11, p2

    .line 667
    .line 668
    iput-object v11, v10, Lxq/m0;->b:Ljava/lang/String;

    .line 669
    .line 670
    iput v0, v10, Lxq/m0;->c:I

    .line 671
    .line 672
    const/16 v21, 0x2

    .line 673
    .line 674
    or-int/lit8 v0, v6, 0x2

    .line 675
    .line 676
    int-to-byte v0, v0

    .line 677
    iput-wide v3, v10, Lxq/m0;->d:J

    .line 678
    .line 679
    or-int/lit8 v0, v0, 0x4

    .line 680
    .line 681
    int-to-byte v0, v0

    .line 682
    iput-wide v7, v10, Lxq/m0;->e:J

    .line 683
    .line 684
    or-int/lit8 v0, v0, 0x8

    .line 685
    .line 686
    int-to-byte v0, v0

    .line 687
    iput-boolean v1, v10, Lxq/m0;->f:Z

    .line 688
    .line 689
    or-int/lit8 v0, v0, 0x10

    .line 690
    .line 691
    int-to-byte v0, v0

    .line 692
    iput v9, v10, Lxq/m0;->g:I

    .line 693
    .line 694
    or-int/lit8 v0, v0, 0x20

    .line 695
    .line 696
    int-to-byte v0, v0

    .line 697
    iput-byte v0, v10, Lxq/m0;->j:B

    .line 698
    .line 699
    move-object/from16 v0, v30

    .line 700
    .line 701
    if-eqz v0, :cond_b

    .line 702
    .line 703
    iput-object v0, v10, Lxq/m0;->h:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v0, v31

    .line 706
    .line 707
    if-eqz v0, :cond_a

    .line 708
    .line 709
    iput-object v0, v10, Lxq/m0;->i:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v10}, Lxq/m0;->a()Lxq/n0;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iput-object v0, v12, Lxq/i0;->j:Lxq/v1;

    .line 716
    .line 717
    const/4 v4, 0x3

    .line 718
    iput v4, v12, Lxq/i0;->l:I

    .line 719
    .line 720
    iget-byte v0, v12, Lxq/i0;->m:B

    .line 721
    .line 722
    or-int/lit8 v0, v0, 0x4

    .line 723
    .line 724
    int-to-byte v0, v0

    .line 725
    iput-byte v0, v12, Lxq/i0;->m:B

    .line 726
    .line 727
    invoke-virtual {v12}, Lxq/i0;->a()Lxq/j0;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v5, Lxq/a0;->j:Lxq/m2;

    .line 732
    .line 733
    invoke-virtual {v5}, Lxq/a0;->a()Lxq/b0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v1, v2, Lar/e;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lar/c;

    .line 740
    .line 741
    iget-object v1, v1, Lar/c;->b:Lar/e;

    .line 742
    .line 743
    const-string v2, "FirebaseCrashlytics"

    .line 744
    .line 745
    iget-object v3, v0, Lxq/b0;->k:Lxq/m2;

    .line 746
    .line 747
    if-nez v3, :cond_9

    .line 748
    .line 749
    const/4 v4, 0x3

    .line 750
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_9
    move-object v4, v3

    .line 755
    check-cast v4, Lxq/j0;

    .line 756
    .line 757
    iget-object v4, v4, Lxq/j0;->b:Ljava/lang/String;

    .line 758
    .line 759
    :try_start_5
    sget-object v5, Lar/c;->g:Lyq/a;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v5, Lyq/a;->a:Lql/h;

    .line 765
    .line 766
    invoke-virtual {v5, v0}, Lql/h;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v5, "report"

    .line 771
    .line 772
    invoke-virtual {v1, v4, v5}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v5, v0}, Lar/c;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const-string v0, "start-time"

    .line 780
    .line 781
    invoke-virtual {v1, v4, v0}, Lar/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v1, ""

    .line 786
    .line 787
    check-cast v3, Lxq/j0;

    .line 788
    .line 789
    iget-wide v3, v3, Lxq/j0;->d:J

    .line 790
    .line 791
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 792
    .line 793
    new-instance v6, Ljava/io/FileOutputStream;

    .line 794
    .line 795
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 796
    .line 797
    .line 798
    sget-object v7, Lar/c;->e:Ljava/nio/charset/Charset;

    .line 799
    .line 800
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 801
    .line 802
    .line 803
    :try_start_6
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    mul-long v3, v3, v17

    .line 807
    .line 808
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 809
    .line 810
    .line 811
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :catchall_2
    move-exception v0

    .line 816
    move-object v1, v0

    .line 817
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 818
    .line 819
    .line 820
    goto :goto_6

    .line 821
    :catchall_3
    move-exception v0

    .line 822
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 826
    :catch_0
    const/4 v4, 0x3

    .line 827
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 832
    .line 833
    const-string v1, "Null modelClass"

    .line 834
    .line 835
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 840
    .line 841
    const-string v1, "Null manufacturer"

    .line 842
    .line 843
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 848
    .line 849
    const-string v1, "Null model"

    .line 850
    .line 851
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 856
    .line 857
    const-string v1, "Null buildVersion"

    .line 858
    .line 859
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 864
    .line 865
    const-string v1, "Null version"

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 872
    .line 873
    const-string v1, "Null identifier"

    .line 874
    .line 875
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 880
    .line 881
    const-string v1, "Null generator"

    .line 882
    .line 883
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 888
    .line 889
    const-string v1, "Null identifier"

    .line 890
    .line 891
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 896
    .line 897
    const-string v1, "Null displayVersion"

    .line 898
    .line 899
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 904
    .line 905
    const-string v1, "Null buildVersion"

    .line 906
    .line 907
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 912
    .line 913
    const-string v1, "Null installationUuid"

    .line 914
    .line 915
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 920
    .line 921
    const-string v1, "Null gmpAppId"

    .line 922
    .line 923
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0
.end method

.method public final d(Lcr/d;)Z
    .locals 4

    .line 1
    invoke-static {}, Lvq/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luq/k;->n:Luq/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "FirebaseCrashlytics"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Luq/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Luq/k;->b(ZLcr/d;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string v0, "Unable to finalize previously open sessions."

    .line 40
    .line 41
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luq/k;->m:Lar/e;

    .line 2
    .line 3
    iget-object v0, v0, Lar/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lar/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lar/c;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, Luq/k;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const-string v3, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Luq/k;->s:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-class v0, Luq/k;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "Couldn\'t get Class Loader"

    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v5, "META-INF/version-control-info.textproto"

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :try_start_0
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x400

    .line 76
    .line 77
    :try_start_1
    new-array v2, v2, [B

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, -0x1

    .line 84
    if-eq v3, v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    goto :goto_5

    .line 109
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_2
    move-exception v1

    .line 114
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    throw v1

    .line 127
    :cond_4
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string v0, "No version control information found"

    .line 133
    .line 134
    invoke-static {v3, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Luq/k;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Luq/k;->d:Lo/w2;

    .line 13
    .line 14
    iget-object v4, v4, Lo/w2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lan/b1;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lan/b1;->k(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object v2, p0, Luq/k;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string v1, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v1

    .line 56
    const-string v2, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lfn/n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luq/k;->o:Lfn/g;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Luq/k;->m:Lar/e;

    .line 6
    .line 7
    iget-object v2, v2, Lar/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lar/c;

    .line 10
    .line 11
    iget-object v2, v2, Lar/c;->b:Lar/e;

    .line 12
    .line 13
    iget-object v3, v2, Lar/e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Lar/e;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lar/e;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lar/e;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Luq/k;->b:La3/y;

    .line 82
    .line 83
    invoke-virtual {v2}, La3/y;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, La3/y;->i:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v2, v2, La3/y;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lfn/g;

    .line 122
    .line 123
    iget-object v2, v2, Lfn/g;->a:Lfn/n;

    .line 124
    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    new-instance v0, Ln6/b0;

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    invoke-direct {v0, v3}, Ln6/b0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v3, Lfn/h;->a:Lan/k2;

    .line 137
    .line 138
    new-instance v4, Lfn/n;

    .line 139
    .line 140
    invoke-direct {v4}, Lfn/n;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lfn/l;

    .line 144
    .line 145
    invoke-direct {v6, v3, v0, v4}, Lfn/l;-><init>(Ljava/util/concurrent/Executor;Lfn/f;Lfn/n;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lfn/n;->b:Lua/o;

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Lua/o;->m(Lfn/m;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lfn/n;->r()V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Luq/k;->p:Lfn/g;

    .line 160
    .line 161
    iget-object v0, v0, Lfn/g;->a:Lfn/n;

    .line 162
    .line 163
    invoke-static {v4, v0}, Lvq/a;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    iget-object v1, p0, Luq/k;->e:Lvq/d;

    .line 168
    .line 169
    iget-object v1, v1, Lvq/d;->a:Lvq/b;

    .line 170
    .line 171
    new-instance v2, Lw7/l;

    .line 172
    .line 173
    const/16 v3, 0x17

    .line 174
    .line 175
    invoke-direct {v2, v3, p0, p1}, Lw7/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lfn/n;->k(Ljava/util/concurrent/Executor;Lfn/f;)Lcom/google/android/gms/tasks/Task;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p1
.end method
