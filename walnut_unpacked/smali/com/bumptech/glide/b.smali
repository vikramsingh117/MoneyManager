.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile A:Z

.field public static volatile z:Lcom/bumptech/glide/b;


# instance fields
.field public final d:Lia/a;

.field public final e:Lja/d;

.field public final i:Lcom/bumptech/glide/g;

.field public final v:Lia/f;

.field public final w:Lua/l;

.field public final x:Lnb/c;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lha/l;Lja/d;Lia/a;Lia/f;Lua/l;Lnb/c;Lan/z;Lv/e;Ljava/util/List;Ljava/util/ArrayList;Lyp/b;La9/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/b;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/b;->d:Lia/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/b;->v:Lia/f;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/b;->e:Lja/d;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/b;->w:Lua/l;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/b;->x:Lnb/c;

    .line 20
    .line 21
    new-instance p4, Lua/o;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Lua/o;-><init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Lyp/b;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Ln6/b0;

    .line 28
    .line 29
    const/16 p6, 0x15

    .line 30
    .line 31
    invoke-direct {p5, p6}, Ln6/b0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object p7, p9

    .line 35
    move-object p9, p2

    .line 36
    move-object p2, p1

    .line 37
    new-instance p1, Lcom/bumptech/glide/g;

    .line 38
    .line 39
    move-object p6, p8

    .line 40
    move-object p8, p10

    .line 41
    move-object p10, p13

    .line 42
    invoke-direct/range {p1 .. p10}, Lcom/bumptech/glide/g;-><init>(Landroid/content/Context;Lia/f;Lua/o;Ln6/b0;Lan/z;Lv/e;Ljava/util/List;Lha/l;La9/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/g;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/b;->z:Lcom/bumptech/glide/b;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Landroid/content/Context;

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_3
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->z:Lcom/bumptech/glide/b;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    sget-boolean v2, Lcom/bumptech/glide/b;->A:Z

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    sput-boolean v2, Lcom/bumptech/glide/b;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/b;->A:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    sput-boolean v2, Lcom/bumptech/glide/b;->A:Z

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_2
    :goto_1
    monitor-exit v1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p0

    .line 129
    :cond_3
    :goto_2
    sget-object p0, Lcom/bumptech/glide/b;->z:Lcom/bumptech/glide/b;

    .line 130
    .line 131
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lua/l;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/b;->w:Lua/l;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 27

    .line 1
    new-instance v9, Lv/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Lv/p0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/bumptech/glide/h;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v2, v0}, Lcom/bumptech/glide/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lan/z;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    const-string v4, "ManifestParser"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    new-instance v11, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v10, 0x80

    .line 45
    .line 46
    invoke-virtual {v0, v7, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_0
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    const-string v12, "GlideModule"

    .line 94
    .line 95
    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-static {v10}, La/a;->w(Ljava/lang/String;)Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    :goto_2
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    const/4 v7, 0x6

    .line 127
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    const-string v7, "Failed to parse glide modules"

    .line 134
    .line 135
    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_4
    const-string v0, "Glide"

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    new-instance v4, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_8

    .line 152
    .line 153
    new-instance v4, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_8

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    new-instance v0, Lka/a;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sget v4, Lka/d;->i:I

    .line 254
    .line 255
    const/4 v5, 0x4

    .line 256
    if-nez v4, :cond_b

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    sput v4, Lka/d;->i:I

    .line 271
    .line 272
    :cond_b
    sget v13, Lka/d;->i:I

    .line 273
    .line 274
    const-string v4, "source"

    .line 275
    .line 276
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_15

    .line 281
    .line 282
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 283
    .line 284
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 285
    .line 286
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 287
    .line 288
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lka/b;

    .line 292
    .line 293
    invoke-direct {v7, v0, v4, v1}, Lka/b;-><init>(Lka/a;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    move v14, v13

    .line 299
    move-object/from16 v17, v19

    .line 300
    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v19, v17

    .line 307
    .line 308
    new-instance v0, Lka/d;

    .line 309
    .line 310
    invoke-direct {v0, v12}, Lka/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lka/a;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v7, "disk-cache"

    .line 319
    .line 320
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-nez v10, :cond_14

    .line 325
    .line 326
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327
    .line 328
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 329
    .line 330
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v10, Lka/b;

    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    invoke-direct {v10, v4, v7, v15}, Lka/b;-><init>(Lka/a;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    const-wide/16 v17, 0x0

    .line 340
    .line 341
    move/from16 v16, v15

    .line 342
    .line 343
    move-object/from16 v21, v10

    .line 344
    .line 345
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lka/d;

    .line 349
    .line 350
    invoke-direct {v4, v14}, Lka/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 351
    .line 352
    .line 353
    sget v7, Lka/d;->i:I

    .line 354
    .line 355
    if-nez v7, :cond_c

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    sput v7, Lka/d;->i:I

    .line 370
    .line 371
    :cond_c
    sget v7, Lka/d;->i:I

    .line 372
    .line 373
    const/4 v10, 0x1

    .line 374
    if-lt v7, v5, :cond_d

    .line 375
    .line 376
    move v15, v6

    .line 377
    goto :goto_8

    .line 378
    :cond_d
    move v15, v10

    .line 379
    :goto_8
    new-instance v5, Lka/a;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v6, "animation"

    .line 385
    .line 386
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_13

    .line 391
    .line 392
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393
    .line 394
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 395
    .line 396
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v7, Lka/b;

    .line 400
    .line 401
    invoke-direct {v7, v5, v6, v10}, Lka/b;-><init>(Lka/a;Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    move/from16 v16, v15

    .line 407
    .line 408
    move-object/from16 v21, v7

    .line 409
    .line 410
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lka/d;

    .line 414
    .line 415
    invoke-direct {v5, v14}, Lka/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Lja/e;

    .line 419
    .line 420
    invoke-direct {v6, v3}, Lja/e;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    new-instance v7, Lcom/google/android/gms/internal/measurement/ig;

    .line 424
    .line 425
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v10, v6, Lja/e;->a:Landroid/content/Context;

    .line 429
    .line 430
    iget v12, v6, Lja/e;->d:F

    .line 431
    .line 432
    iget-object v13, v6, Lja/e;->b:Landroid/app/ActivityManager;

    .line 433
    .line 434
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_e

    .line 439
    .line 440
    const/high16 v14, 0x200000

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_e
    const/high16 v14, 0x400000

    .line 444
    .line 445
    :goto_9
    iput v14, v7, Lcom/google/android/gms/internal/measurement/ig;->c:I

    .line 446
    .line 447
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    const/high16 v16, 0x100000

    .line 452
    .line 453
    mul-int v15, v15, v16

    .line 454
    .line 455
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    int-to-float v15, v15

    .line 460
    if-eqz v16, :cond_f

    .line 461
    .line 462
    const v16, 0x3ea8f5c3    # 0.33f

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    .line 467
    .line 468
    .line 469
    :goto_a
    mul-float v15, v15, v16

    .line 470
    .line 471
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    iget-object v6, v6, Lja/e;->c:Lks/c;

    .line 476
    .line 477
    iget-object v6, v6, Lks/c;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 480
    .line 481
    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 482
    .line 483
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 484
    .line 485
    mul-int/2addr v1, v6

    .line 486
    mul-int/lit8 v1, v1, 0x4

    .line 487
    .line 488
    int-to-float v1, v1

    .line 489
    mul-float v6, v1, v12

    .line 490
    .line 491
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    const/high16 v17, 0x40000000    # 2.0f

    .line 496
    .line 497
    mul-float v1, v1, v17

    .line 498
    .line 499
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    move-object/from16 v24, v0

    .line 504
    .line 505
    sub-int v0, v15, v14

    .line 506
    .line 507
    move-object/from16 v23, v4

    .line 508
    .line 509
    add-int v4, v1, v6

    .line 510
    .line 511
    if-gt v4, v0, :cond_10

    .line 512
    .line 513
    iput v1, v7, Lcom/google/android/gms/internal/measurement/ig;->b:I

    .line 514
    .line 515
    iput v6, v7, Lcom/google/android/gms/internal/measurement/ig;->a:I

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_10
    int-to-float v0, v0

    .line 519
    add-float v1, v12, v17

    .line 520
    .line 521
    div-float/2addr v0, v1

    .line 522
    mul-float v17, v17, v0

    .line 523
    .line 524
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iput v1, v7, Lcom/google/android/gms/internal/measurement/ig;->b:I

    .line 529
    .line 530
    mul-float/2addr v0, v12

    .line 531
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    iput v0, v7, Lcom/google/android/gms/internal/measurement/ig;->a:I

    .line 536
    .line 537
    :goto_b
    const-string v0, "MemorySizeCalculator"

    .line 538
    .line 539
    const/4 v1, 0x3

    .line 540
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_11

    .line 545
    .line 546
    iget v0, v7, Lcom/google/android/gms/internal/measurement/ig;->b:I

    .line 547
    .line 548
    int-to-long v0, v0

    .line 549
    invoke-static {v10, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    iget v0, v7, Lcom/google/android/gms/internal/measurement/ig;->a:I

    .line 553
    .line 554
    int-to-long v0, v0

    .line 555
    invoke-static {v10, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    int-to-long v0, v14

    .line 559
    invoke-static {v10, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    int-to-long v0, v15

    .line 563
    invoke-static {v10, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 570
    .line 571
    .line 572
    :cond_11
    new-instance v0, Lnb/c;

    .line 573
    .line 574
    const/16 v1, 0xb

    .line 575
    .line 576
    invoke-direct {v0, v1}, Lnb/c;-><init>(I)V

    .line 577
    .line 578
    .line 579
    iget v1, v7, Lcom/google/android/gms/internal/measurement/ig;->a:I

    .line 580
    .line 581
    if-lez v1, :cond_12

    .line 582
    .line 583
    new-instance v4, Lia/g;

    .line 584
    .line 585
    int-to-long v12, v1

    .line 586
    invoke-direct {v4, v12, v13}, Lia/g;-><init>(J)V

    .line 587
    .line 588
    .line 589
    :goto_c
    move-object/from16 v26, v5

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_12
    new-instance v4, Lan/z;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :goto_d
    new-instance v5, Lia/f;

    .line 599
    .line 600
    iget v1, v7, Lcom/google/android/gms/internal/measurement/ig;->c:I

    .line 601
    .line 602
    invoke-direct {v5, v1}, Lia/f;-><init>(I)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lja/d;

    .line 606
    .line 607
    iget v6, v7, Lcom/google/android/gms/internal/measurement/ig;->b:I

    .line 608
    .line 609
    int-to-long v6, v6

    .line 610
    invoke-direct {v1, v6, v7}, Lbb/l;-><init>(J)V

    .line 611
    .line 612
    .line 613
    new-instance v6, La9/d;

    .line 614
    .line 615
    invoke-direct {v6, v3}, La9/d;-><init>(Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    new-instance v7, Lha/l;

    .line 619
    .line 620
    new-instance v10, Lka/d;

    .line 621
    .line 622
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 623
    .line 624
    sget-wide v17, Lka/d;->e:J

    .line 625
    .line 626
    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    .line 627
    .line 628
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 629
    .line 630
    .line 631
    new-instance v12, Lka/b;

    .line 632
    .line 633
    new-instance v13, Lka/a;

    .line 634
    .line 635
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v15, "source-unlimited"

    .line 639
    .line 640
    move-object/from16 p0, v1

    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-direct {v12, v13, v15, v1}, Lka/b;-><init>(Lka/a;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    const v16, 0x7fffffff

    .line 648
    .line 649
    .line 650
    move-object/from16 v21, v12

    .line 651
    .line 652
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v10, v14}, Lka/d;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v21, p0

    .line 659
    .line 660
    move-object/from16 v22, v6

    .line 661
    .line 662
    move-object/from16 v20, v7

    .line 663
    .line 664
    move-object/from16 v25, v10

    .line 665
    .line 666
    invoke-direct/range {v20 .. v26}, Lha/l;-><init>(Lja/d;La9/d;Lka/d;Lka/d;Lka/d;Lka/d;)V

    .line 667
    .line 668
    .line 669
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 670
    .line 671
    new-instance v13, La9/c;

    .line 672
    .line 673
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v1, Ljava/util/HashMap;

    .line 677
    .line 678
    iget-object v2, v2, Lcom/bumptech/glide/h;->a:Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iput-object v1, v13, La9/c;->d:Ljava/lang/Object;

    .line 688
    .line 689
    new-instance v6, Lua/l;

    .line 690
    .line 691
    invoke-direct {v6}, Lua/l;-><init>()V

    .line 692
    .line 693
    .line 694
    move-object v7, v0

    .line 695
    new-instance v0, Lcom/bumptech/glide/b;

    .line 696
    .line 697
    move-object/from16 v12, p1

    .line 698
    .line 699
    move-object v1, v3

    .line 700
    move-object/from16 v2, v20

    .line 701
    .line 702
    move-object/from16 v3, v21

    .line 703
    .line 704
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lha/l;Lja/d;Lia/a;Lia/f;Lua/l;Lnb/c;Lan/z;Lv/e;Ljava/util/List;Ljava/util/ArrayList;Lyp/b;La9/c;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 708
    .line 709
    .line 710
    sput-object v0, Lcom/bumptech/glide/b;->z:Lcom/bumptech/glide/b;

    .line 711
    .line 712
    return-void

    .line 713
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 714
    .line 715
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 716
    .line 717
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 722
    .line 723
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 724
    .line 725
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 730
    .line 731
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/n;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lua/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lua/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lbb/p;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lja/d;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lbb/l;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/b;->d:Lia/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lia/a;->p()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/b;->v:Lia/f;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Lia/f;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 8

    .line 1
    invoke-static {}, Lbb/p;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->y:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bumptech/glide/n;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/b;->e:Lja/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/16 v3, 0x28

    .line 42
    .line 43
    if-lt p1, v3, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Lbb/l;->e(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ge p1, v2, :cond_2

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v4, v1, Lbb/l;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v6, 0x2

    .line 60
    .line 61
    div-long/2addr v4, v6

    .line 62
    invoke-virtual {v1, v4, v5}, Lbb/l;->e(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/b;->d:Lia/a;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lia/a;->c(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/bumptech/glide/b;->v:Lia/f;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    if-lt p1, v3, :cond_4

    .line 74
    .line 75
    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    const/4 p1, 0x0

    .line 77
    :try_start_3
    invoke-virtual {v4, p1}, Lia/f;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :try_start_6
    throw p1

    .line 85
    :cond_4
    if-ge p1, v2, :cond_5

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    iget p1, v4, Lia/f;->a:I

    .line 90
    .line 91
    div-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    invoke-virtual {v4, p1}, Lia/f;->c(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    monitor-exit v4

    .line 97
    return-void

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_3
    move-exception p1

    .line 102
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    throw p1

    .line 104
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 105
    throw p1
.end method
