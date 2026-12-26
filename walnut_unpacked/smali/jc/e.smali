.class public final Ljc/e;
.super Ljc/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lo/w2;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Ldb/t;

.field public final f:Lb9/l;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/t;Lo/w2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljc/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ljc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ljc/e;->f:Lb9/l;

    .line 18
    .line 19
    iput-object p3, p0, Ljc/e;->c:Lo/w2;

    .line 20
    .line 21
    iput-object p2, p0, Ljc/e;->e:Ldb/t;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p0, Ljc/e;->f:Lb9/l;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "Processing Display Unit items..."

    .line 11
    .line 12
    invoke-static {p3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p1, "CleverTap instance is configured to analytics only, not processing Display Unit response"

    .line 20
    .line 21
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "DisplayUnit : Can\'t parse Display Unit Response, JSON response object is null"

    .line 28
    .line 29
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p2, "adUnit_notifs"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    const-string p1, "DisplayUnit : JSON object doesn\'t contain the Display Units key"

    .line 42
    .line 43
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_0
    const-string p3, "DisplayUnit : Processing Display Unit response"

    .line 48
    .line 49
    invoke-static {p3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljc/e;->b(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    sget p1, Ldb/p;->c:I

    .line 61
    .line 62
    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljc/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ljc/e;->e:Ldb/t;

    .line 15
    .line 16
    iget-object v2, v1, Ldb/t;->c:Lha/w;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lha/w;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3}, Lha/w;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Ldb/t;->c:Lha/w;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Ljc/e;->e:Ldb/t;

    .line 34
    .line 35
    iget-object v1, v0, Ldb/t;->c:Lha/w;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    iget-object v0, v1, Lha/w;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    sget v0, Ldb/p;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    :try_start_3
    monitor-exit v1

    .line 47
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v4, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->v:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v5, v1, Lha/w;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v6, v4, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->y:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_6

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    sget v4, Ldb/p;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :try_start_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    :cond_4
    monitor-exit v1

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    sget p1, Ldb/p;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    monitor-exit v1

    .line 121
    :goto_4
    iget-object p1, p0, Ljc/e;->c:Lo/w2;

    .line 122
    .line 123
    iget-object p1, p1, Lo/w2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "DisplayUnit : No registered listener, failed to notify"

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "DisplayUnit : No Display Units found"

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    return-void

    .line 161
    :catchall_2
    move-exception p1

    .line 162
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 163
    :try_start_8
    throw p1

    .line 164
    :goto_6
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 165
    throw p1

    .line 166
    :goto_7
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 167
    throw p1

    .line 168
    :cond_7
    :goto_8
    iget-object p1, p0, Ljc/e;->f:Lb9/l;

    .line 169
    .line 170
    iget-object v0, p0, Ljc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "DisplayUnit : Can\'t parse Display Units, jsonArray is either empty or null"

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
