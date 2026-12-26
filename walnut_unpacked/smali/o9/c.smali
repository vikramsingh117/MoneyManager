.class public final Lo9/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp9/a;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lx9/i;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lp9/a;Ljava/lang/String;Ly0/i;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "diagnostics"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lo9/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lo9/c;->b:Lp9/a;

    .line 27
    .line 28
    iput-object p4, p0, Lo9/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    const-string v1, "amplitude-android"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, p4

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x2d

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "context.getSharedPrefere\u2026y\", Context.MODE_PRIVATE)"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lo9/c;->d:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    const-string v2, "-disk-queue"

    .line 71
    .line 72
    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string p4, "amplitude-disk-queue"

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1, p4, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string p1, "context.getDir(getDir(), Context.MODE_PRIVATE)"

    .line 84
    .line 85
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lx9/i;

    .line 89
    .line 90
    new-instance v5, Lmg/q;

    .line 91
    .line 92
    invoke-direct {v5, v0}, Lmg/q;-><init>(Landroid/content/SharedPreferences;)V

    .line 93
    .line 94
    .line 95
    move-object v4, p2

    .line 96
    move-object v6, p3

    .line 97
    move-object v7, p5

    .line 98
    invoke-direct/range {v2 .. v7}, Lx9/i;-><init>(Ljava/io/File;Ljava/lang/String;Lmg/q;Lp9/a;Ly0/i;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lo9/c;->e:Lx9/i;

    .line 102
    .line 103
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lo9/c;->f:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ls9/c;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ls9/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lo9/c;->d:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lo9/c;->e:Lx9/i;

    .line 2
    .line 3
    iget-object v1, v0, Lx9/i;->a:Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Lx9/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3}, Lx9/c;-><init>(Lx9/i;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/io/File;

    .line 19
    .line 20
    :cond_0
    new-instance v2, La1/q1;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, v3, v0}, La1/q1;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/collections/x;->G([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo9/c;->e:Lx9/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lx9/i;->h:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo9/c;->e:Lx9/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx9/i;->g(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e(Lfu/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/c;->e:Lx9/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx9/i;->i(Lfu/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Ls9/c;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/c;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Ls9/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public final g(Lt9/a;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lo9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo9/b;

    .line 7
    .line 8
    iget v1, v0, Lo9/b;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo9/b;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo9/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo9/b;-><init>(Lo9/c;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo9/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lo9/b;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lo9/b;->e:Lt9/a;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "event"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "event_type"

    .line 68
    .line 69
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v2, "user_id"

    .line 77
    .line 78
    iget-object v4, p1, Lt9/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "device_id"

    .line 84
    .line 85
    iget-object v4, p1, Lt9/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "time"

    .line 91
    .line 92
    iget-object v4, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lt9/a;->M:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/bumptech/glide/c;->D(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/bumptech/glide/d;->H(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v4, "event_properties"

    .line 108
    .line 109
    invoke-static {p2, v4, v2}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lt9/a;->N:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/bumptech/glide/c;->D(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/bumptech/glide/d;->H(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "user_properties"

    .line 123
    .line 124
    invoke-static {p2, v4, v2}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p1, Lt9/a;->O:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/bumptech/glide/c;->D(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/bumptech/glide/d;->H(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "groups"

    .line 138
    .line 139
    invoke-static {p2, v4, v2}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Lt9/a;->P:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/bumptech/glide/c;->D(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/bumptech/glide/d;->H(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v4, "group_properties"

    .line 153
    .line 154
    invoke-static {p2, v4, v2}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "app_version"

    .line 158
    .line 159
    iget-object v4, p1, Lt9/a;->i:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "platform"

    .line 165
    .line 166
    iget-object v4, p1, Lt9/a;->k:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "os_name"

    .line 172
    .line 173
    iget-object v4, p1, Lt9/a;->l:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "os_version"

    .line 179
    .line 180
    iget-object v4, p1, Lt9/a;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v2, "device_brand"

    .line 186
    .line 187
    iget-object v4, p1, Lt9/a;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "device_manufacturer"

    .line 193
    .line 194
    iget-object v4, p1, Lt9/a;->o:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "device_model"

    .line 200
    .line 201
    iget-object v4, p1, Lt9/a;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "carrier"

    .line 207
    .line 208
    iget-object v4, p1, Lt9/a;->q:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "country"

    .line 214
    .line 215
    iget-object v4, p1, Lt9/a;->r:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string v2, "region"

    .line 221
    .line 222
    iget-object v4, p1, Lt9/a;->s:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v2, "city"

    .line 228
    .line 229
    iget-object v4, p1, Lt9/a;->t:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string v2, "dma"

    .line 235
    .line 236
    iget-object v4, p1, Lt9/a;->u:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-string v2, "language"

    .line 242
    .line 243
    iget-object v4, p1, Lt9/a;->A:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "price"

    .line 249
    .line 250
    iget-object v4, p1, Lt9/a;->G:Ljava/lang/Double;

    .line 251
    .line 252
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "quantity"

    .line 256
    .line 257
    iget-object v4, p1, Lt9/a;->H:Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v2, "revenue"

    .line 263
    .line 264
    iget-object v4, p1, Lt9/a;->F:Ljava/lang/Double;

    .line 265
    .line 266
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "productId"

    .line 270
    .line 271
    iget-object v4, p1, Lt9/a;->I:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "revenueType"

    .line 277
    .line 278
    iget-object v4, p1, Lt9/a;->J:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "location_lat"

    .line 284
    .line 285
    iget-object v4, p1, Lt9/a;->g:Ljava/lang/Double;

    .line 286
    .line 287
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const-string v2, "location_lng"

    .line 291
    .line 292
    iget-object v4, p1, Lt9/a;->h:Ljava/lang/Double;

    .line 293
    .line 294
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "ip"

    .line 298
    .line 299
    iget-object v4, p1, Lt9/a;->C:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "version_name"

    .line 305
    .line 306
    iget-object v4, p1, Lt9/a;->j:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "idfa"

    .line 312
    .line 313
    iget-object v4, p1, Lt9/a;->v:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v2, "idfv"

    .line 319
    .line 320
    iget-object v4, p1, Lt9/a;->w:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v2, "adid"

    .line 326
    .line 327
    iget-object v4, p1, Lt9/a;->x:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "android_id"

    .line 333
    .line 334
    iget-object v4, p1, Lt9/a;->z:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v2, "event_id"

    .line 340
    .line 341
    iget-object v4, p1, Lt9/a;->d:Ljava/lang/Long;

    .line 342
    .line 343
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const-string v2, "session_id"

    .line 347
    .line 348
    iget-object v4, p1, Lt9/a;->e:Ljava/lang/Long;

    .line 349
    .line 350
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string v2, "insert_id"

    .line 354
    .line 355
    iget-object v4, p1, Lt9/a;->f:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v2, "library"

    .line 361
    .line 362
    iget-object v4, p1, Lt9/a;->B:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "partner_id"

    .line 368
    .line 369
    iget-object v4, p1, Lt9/a;->K:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-string v2, "android_app_set_id"

    .line 375
    .line 376
    iget-object v4, p1, Lt9/a;->y:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p2, v2, v4}, Lcom/bumptech/glide/e;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, p1, Lt9/a;->D:Lw7/i;

    .line 382
    .line 383
    const/4 v4, 0x4

    .line 384
    const-string v5, "message"

    .line 385
    .line 386
    if-eqz v2, :cond_b

    .line 387
    .line 388
    iget-object v6, v2, Lw7/i;->v:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Ljava/lang/String;

    .line 391
    .line 392
    iget-object v7, v2, Lw7/i;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v8, v2, Lw7/i;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v2, v2, Lw7/i;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    new-instance v9, Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 407
    .line 408
    .line 409
    if-eqz v2, :cond_4

    .line 410
    .line 411
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-nez v10, :cond_3

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    const-string v10, "branch"

    .line 419
    .line 420
    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    :cond_4
    :goto_1
    if-eqz v8, :cond_6

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_5

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_5
    const-string v2, "source"

    .line 433
    .line 434
    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    :cond_6
    :goto_2
    if-eqz v7, :cond_8

    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_7

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    const-string v2, "version"

    .line 447
    .line 448
    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    :cond_8
    :goto_3
    if-eqz v6, :cond_a

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_9

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_9
    const-string v2, "versionId"

    .line 461
    .line 462
    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :catch_0
    const-string v2, "JSON Serialization of tacking plan object failed"

    .line 467
    .line 468
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v2}, Lr9/a;->d(ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_a
    :goto_4
    const-string v2, "plan"

    .line 475
    .line 476
    invoke-virtual {p2, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    :cond_b
    iget-object v2, p1, Lt9/a;->E:Ly0/i;

    .line 480
    .line 481
    if-eqz v2, :cond_10

    .line 482
    .line 483
    iget-object v6, v2, Ly0/i;->i:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, Ljava/lang/String;

    .line 486
    .line 487
    iget-object v2, v2, Ly0/i;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/lang/String;

    .line 490
    .line 491
    new-instance v7, Lorg/json/JSONObject;

    .line 492
    .line 493
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 494
    .line 495
    .line 496
    if-eqz v2, :cond_d

    .line 497
    .line 498
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-nez v8, :cond_c

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_c
    const-string v8, "source_name"

    .line 506
    .line 507
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    :cond_d
    :goto_5
    if-eqz v6, :cond_f

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_e

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_e
    const-string v2, "source_version"

    .line 520
    .line 521
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :catch_1
    const-string v2, "JSON Serialization of ingestion metadata object failed"

    .line 526
    .line 527
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v2}, Lr9/a;->d(ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_f
    :goto_6
    const-string v2, "ingestion_metadata"

    .line 534
    .line 535
    invoke-virtual {p2, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    :cond_10
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    const-string v2, "eventToJsonObject(event).toString()"

    .line 543
    .line 544
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iput-object p0, v0, Lo9/b;->d:Lo9/c;

    .line 548
    .line 549
    iput-object p1, v0, Lo9/b;->e:Lt9/a;

    .line 550
    .line 551
    iput v3, v0, Lo9/b;->w:I

    .line 552
    .line 553
    iget-object v2, p0, Lo9/c;->e:Lx9/i;

    .line 554
    .line 555
    invoke-virtual {v2, p2, v0}, Lx9/i;->j(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    if-ne p2, v1, :cond_11

    .line 560
    .line 561
    return-object v1

    .line 562
    :cond_11
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p1
.end method
