.class public final Lgj/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/z;


# static fields
.field public static x:Lgj/i;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Landroid/content/SharedPreferences;

.field public i:Lto/d;

.field public v:Lfn/n;

.field public w:Lgj/h;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgj/i;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const-string v0, "InAppUpdateManager"

    .line 12
    .line 13
    const-string v1, "addObserver"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "getApplicationContext(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "context"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "getDefaultSharedPreferences(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    return-void
.end method

.method private final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;
    .end annotation

    .line 1
    const-string v0, "InAppUpdateManager"

    .line 2
    .line 3
    const-string v1, "onCreate: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgj/i;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;
    .end annotation

    .line 1
    const-string v0, "InAppUpdateManager"

    .line 2
    .line 3
    const-string v1, "onDestroy: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lgj/i;->x:Lgj/i;

    .line 10
    .line 11
    iget-object v0, p0, Lgj/i;->i:Lto/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lgj/i;->w:Lgj/h;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v2, v0, Lto/d;->b:Lto/c;

    .line 21
    .line 22
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v3, v2, Lto/c;->a:Lcr/a;

    .line 24
    .line 25
    const-string v4, "unregisterListener"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lto/c;->d:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lto/c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw v1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    throw v1

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lgj/i;->d()Li/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroidx/lifecycle/c0;->A(Landroidx/lifecycle/z;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;
    .end annotation

    .line 1
    const-string v0, "InAppUpdateManager"

    .line 2
    .line 3
    const-string v1, "onResume: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgj/i;->i:Lto/d;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-class v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v4, "Prefs-IsFlexibleUpdate"

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-static {v0, v3, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-static {v0, v3, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Double;

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v1, p0, Lgj/i;->i:Lto/d;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lto/d;->a()Lfn/n;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Lgj/f;

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-direct {v2, v0, p0, v3}, Lgj/f;-><init>(ZLgj/i;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, La5/e;

    .line 180
    .line 181
    const/16 v3, 0x14

    .line 182
    .line 183
    invoke-direct {v0, v3, v2}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lfn/n;->d(Lfn/d;)Lfn/n;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    const-string v0, "appUpdateManager"

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    throw v0

    .line 197
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 198
    .line 199
    const-string v1, "Not yet implemented"

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Prefs-LastAppUpdateRequestedDate"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 6
    .line 7
    const-class v3, Ljava/lang/Long;

    .line 8
    .line 9
    const-string v4, "Prefs-UpdateRequestIntervalInDays"

    .line 10
    .line 11
    const-string v5, "Prefs-IsFlexibleUpdate"

    .line 12
    .line 13
    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    .line 14
    .line 15
    const-class v7, Ljava/lang/Integer;

    .line 16
    .line 17
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18
    .line 19
    const-string v9, "Prefs-AppUpdateAvailableForVersion"

    .line 20
    .line 21
    const-string v10, "InAppUpdateManager"

    .line 22
    .line 23
    const-string v11, "Not yet implemented"

    .line 24
    .line 25
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    move-object/from16 v17, v12

    .line 36
    .line 37
    move-object/from16 v18, v13

    .line 38
    .line 39
    const-wide/16 v19, 0x0

    .line 40
    .line 41
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    move-object/from16 v22, v3

    .line 52
    .line 53
    iget-object v3, v1, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    move-object/from16 v23, v7

    .line 56
    .line 57
    const-string v7, "Prefs-IsAppUpdateAvailable"

    .line 58
    .line 59
    move-object/from16 v24, v14

    .line 60
    .line 61
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const-class v25, Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v26, v15

    .line 66
    .line 67
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const-class v27, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    move-object v1, v14

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    move-object v1, v14

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v3, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    move/from16 v1, v21

    .line 132
    .line 133
    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    move-object v1, v14

    .line 153
    check-cast v1, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-static {v1, v3, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    move-object v1, v14

    .line 173
    check-cast v1, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-static {v1, v3, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v15, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_39

    .line 191
    .line 192
    move-object v1, v14

    .line 193
    check-cast v1, Ljava/lang/Double;

    .line 194
    .line 195
    invoke-static {v1, v3, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    move-object/from16 v28, v11

    .line 210
    .line 211
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    move-object v11, v13

    .line 222
    check-cast v11, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-eqz v11, :cond_6

    .line 229
    .line 230
    check-cast v11, Ljava/lang/Integer;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_7
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_8

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    goto :goto_1

    .line 259
    :cond_8
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    move-object v11, v13

    .line 270
    check-cast v11, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v11, v3, v9}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Integer;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_a

    .line 288
    .line 289
    move-object v11, v13

    .line 290
    check-cast v11, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-static {v11, v3, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Ljava/lang/Integer;

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_a
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_b

    .line 308
    .line 309
    move-object v11, v13

    .line 310
    check-cast v11, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-static {v11, v3, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/lang/Integer;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_b
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v15, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_38

    .line 328
    .line 329
    move-object v11, v13

    .line 330
    check-cast v11, Ljava/lang/Double;

    .line 331
    .line 332
    invoke-static {v11, v3, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/lang/Integer;

    .line 337
    .line 338
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    move-object/from16 v25, v12

    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v15, v12}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_d

    .line 357
    .line 358
    move-object v12, v14

    .line 359
    check-cast v12, Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v3, v5, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    if-eqz v12, :cond_c

    .line 366
    .line 367
    check-cast v12, Ljava/lang/Boolean;

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 371
    .line 372
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_d
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v15, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_e

    .line 385
    .line 386
    move-object v8, v14

    .line 387
    check-cast v8, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-static {v8, v3, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object v12, v8

    .line 394
    check-cast v12, Ljava/lang/Boolean;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_e
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v15, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_f

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    goto :goto_2

    .line 417
    :cond_f
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v15, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_10

    .line 426
    .line 427
    move-object v8, v14

    .line 428
    check-cast v8, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-static {v8, v3, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    move-object v12, v8

    .line 435
    check-cast v12, Ljava/lang/Boolean;

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_10
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v15, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_11

    .line 447
    .line 448
    move-object v8, v14

    .line 449
    check-cast v8, Ljava/lang/Long;

    .line 450
    .line 451
    invoke-static {v8, v3, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    move-object v12, v8

    .line 456
    check-cast v12, Ljava/lang/Boolean;

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_11
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v15, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_37

    .line 468
    .line 469
    move-object v8, v14

    .line 470
    check-cast v8, Ljava/lang/Double;

    .line 471
    .line 472
    invoke-static {v8, v3, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    move-object v12, v8

    .line 477
    check-cast v12, Ljava/lang/Boolean;

    .line 478
    .line 479
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-virtual {v12, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-eqz v15, :cond_13

    .line 496
    .line 497
    move-object/from16 v12, v25

    .line 498
    .line 499
    check-cast v12, Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    if-eqz v12, :cond_12

    .line 506
    .line 507
    check-cast v12, Ljava/lang/Long;

    .line 508
    .line 509
    :goto_3
    move-object v15, v13

    .line 510
    move-object/from16 v29, v14

    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 515
    .line 516
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_13
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-virtual {v12, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-eqz v15, :cond_14

    .line 529
    .line 530
    move-object/from16 v12, v25

    .line 531
    .line 532
    check-cast v12, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-static {v12, v3, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    check-cast v12, Ljava/lang/Long;

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_14
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-virtual {v12, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    if-eqz v15, :cond_15

    .line 550
    .line 551
    move-object/from16 v12, v25

    .line 552
    .line 553
    check-cast v12, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-static {v12, v3, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    check-cast v12, Ljava/lang/Long;

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_15
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    invoke-virtual {v12, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    if-eqz v15, :cond_16

    .line 571
    .line 572
    move-object/from16 v12, v25

    .line 573
    .line 574
    check-cast v12, Ljava/lang/Float;

    .line 575
    .line 576
    invoke-static {v12, v3, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    check-cast v12, Ljava/lang/Long;

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_16
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-virtual {v12, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    if-eqz v15, :cond_17

    .line 592
    .line 593
    move-object v15, v13

    .line 594
    move-object/from16 v29, v14

    .line 595
    .line 596
    move-wide/from16 v13, v19

    .line 597
    .line 598
    invoke-interface {v3, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v30

    .line 602
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    goto :goto_4

    .line 607
    :cond_17
    move-object v15, v13

    .line 608
    move-object/from16 v29, v14

    .line 609
    .line 610
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-virtual {v12, v13}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-eqz v12, :cond_36

    .line 619
    .line 620
    move-object/from16 v12, v25

    .line 621
    .line 622
    check-cast v12, Ljava/lang/Double;

    .line 623
    .line 624
    invoke-static {v12, v3, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    check-cast v12, Ljava/lang/Long;

    .line 629
    .line 630
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    move-object/from16 v22, v15

    .line 639
    .line 640
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    if-eqz v15, :cond_19

    .line 649
    .line 650
    move-object/from16 v14, v25

    .line 651
    .line 652
    check-cast v14, Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    if-eqz v14, :cond_18

    .line 659
    .line 660
    check-cast v14, Ljava/lang/Long;

    .line 661
    .line 662
    :goto_5
    move-object v2, v4

    .line 663
    move-object v15, v5

    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 667
    .line 668
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_19
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v14, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_1a

    .line 681
    .line 682
    move-object/from16 v2, v25

    .line 683
    .line 684
    check-cast v2, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-static {v2, v3, v0}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object v14, v2

    .line 691
    check-cast v14, Ljava/lang/Long;

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_1a
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v14, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_1b

    .line 703
    .line 704
    move-object/from16 v2, v25

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-static {v2, v3, v0}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move-object v14, v2

    .line 713
    check-cast v14, Ljava/lang/Long;

    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_1b
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v14, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1c

    .line 725
    .line 726
    move-object/from16 v2, v25

    .line 727
    .line 728
    check-cast v2, Ljava/lang/Float;

    .line 729
    .line 730
    invoke-static {v2, v3, v0}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    move-object v14, v2

    .line 735
    check-cast v14, Ljava/lang/Long;

    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_1c
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v14, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1d

    .line 747
    .line 748
    move-object v2, v4

    .line 749
    move-object v15, v5

    .line 750
    const-wide/16 v4, 0x0

    .line 751
    .line 752
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v30

    .line 756
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    goto :goto_6

    .line 761
    :cond_1d
    move-object v2, v4

    .line 762
    move-object v15, v5

    .line 763
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_35

    .line 772
    .line 773
    move-object/from16 v4, v25

    .line 774
    .line 775
    check-cast v4, Ljava/lang/Double;

    .line 776
    .line 777
    invoke-static {v4, v3, v0}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object v14, v4

    .line 782
    check-cast v14, Ljava/lang/Long;

    .line 783
    .line 784
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 785
    .line 786
    .line 787
    move-result-wide v4

    .line 788
    new-instance v14, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    move-object/from16 v30, v2

    .line 791
    .line 792
    const-string v2, "handleIncomingIntent isAppUpdateAllowed: "

    .line 793
    .line 794
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v2, "\n                | appUpdateAvailableForVersion: "

    .line 801
    .line 802
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v2, "\n                | isFlexibleUpdate: "

    .line 809
    .line 810
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v2, "\n                | updateRequestIntervalInDays: "

    .line 817
    .line 818
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v2, "\n                | lastAppUpdateRequestedDate: "

    .line 825
    .line 826
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const/16 v2, 0xa

    .line 833
    .line 834
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v2}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-static {v10, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/16 v2, 0x380

    .line 849
    .line 850
    if-le v2, v11, :cond_26

    .line 851
    .line 852
    const-string v1, "App updated in the background, no need to request update"

    .line 853
    .line 854
    invoke-static {v10, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1f

    .line 870
    .line 871
    move-object/from16 v13, v22

    .line 872
    .line 873
    check-cast v13, Ljava/lang/String;

    .line 874
    .line 875
    invoke-interface {v3, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-eqz v1, :cond_1e

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    .line 886
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_1f
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_20

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-interface {v3, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    goto :goto_7

    .line 910
    :cond_20
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_21

    .line 919
    .line 920
    move-object/from16 v13, v22

    .line 921
    .line 922
    check-cast v13, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-static {v13, v3, v9}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/Integer;

    .line 929
    .line 930
    goto :goto_7

    .line 931
    :cond_21
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_22

    .line 940
    .line 941
    move-object/from16 v13, v22

    .line 942
    .line 943
    check-cast v13, Ljava/lang/Float;

    .line 944
    .line 945
    invoke-static {v13, v3, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Ljava/lang/Integer;

    .line 950
    .line 951
    goto :goto_7

    .line 952
    :cond_22
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_23

    .line 961
    .line 962
    move-object/from16 v13, v22

    .line 963
    .line 964
    check-cast v13, Ljava/lang/Long;

    .line 965
    .line 966
    invoke-static {v13, v3, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Ljava/lang/Integer;

    .line 971
    .line 972
    goto :goto_7

    .line 973
    :cond_23
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_25

    .line 982
    .line 983
    move-object/from16 v13, v22

    .line 984
    .line 985
    check-cast v13, Ljava/lang/Double;

    .line 986
    .line 987
    invoke-static {v13, v3, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_24

    .line 998
    .line 999
    const-string v1, "Resetting InAppUpdate related preferences."

    .line 1000
    .line 1001
    invoke-static {v10, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v2, v29

    .line 1005
    .line 1006
    invoke-static {v3, v7, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v22

    .line 1010
    .line 1011
    invoke-static {v3, v9, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3, v15, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v1, v25

    .line 1018
    .line 1019
    move-object/from16 v2, v30

    .line 1020
    .line 1021
    invoke-static {v3, v2, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3, v0, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_24
    move-object/from16 v3, p0

    .line 1028
    .line 1029
    goto/16 :goto_c

    .line 1030
    .line 1031
    :cond_25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1032
    .line 1033
    move-object/from16 v1, v28

    .line 1034
    .line 1035
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :cond_26
    move-object/from16 v2, v29

    .line 1040
    .line 1041
    const-wide/16 v19, 0x0

    .line 1042
    .line 1043
    cmp-long v0, v4, v19

    .line 1044
    .line 1045
    if-nez v0, :cond_27

    .line 1046
    .line 1047
    const-wide/16 v3, 0x0

    .line 1048
    .line 1049
    goto :goto_8

    .line 1050
    :cond_27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v4

    .line 1065
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v6

    .line 1069
    sub-long/2addr v4, v6

    .line 1070
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1071
    .line 1072
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v3

    .line 1076
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v6, "diffInDays: "

    .line 1079
    .line 1080
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-static {v10, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz v1, :cond_24

    .line 1094
    .line 1095
    if-eqz v0, :cond_28

    .line 1096
    .line 1097
    const-wide/16 v19, 0x0

    .line 1098
    .line 1099
    cmp-long v0, v3, v19

    .line 1100
    .line 1101
    if-eqz v0, :cond_24

    .line 1102
    .line 1103
    cmp-long v0, v3, v12

    .line 1104
    .line 1105
    if-ltz v0, :cond_24

    .line 1106
    .line 1107
    :cond_28
    move-object/from16 v3, p0

    .line 1108
    .line 1109
    iget-object v0, v3, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 1110
    .line 1111
    const-string v1, "Prefs-IsFlexibleUpdate"

    .line 1112
    .line 1113
    const-class v4, Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    const-class v5, Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_2a

    .line 1130
    .line 1131
    move-object v14, v2

    .line 1132
    check-cast v14, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-eqz v0, :cond_29

    .line 1139
    .line 1140
    check-cast v0, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    goto :goto_9

    .line 1143
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1144
    .line 1145
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1146
    .line 1147
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :cond_2a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_2b

    .line 1160
    .line 1161
    move-object v14, v2

    .line 1162
    check-cast v14, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-static {v14, v0, v1}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Ljava/lang/Boolean;

    .line 1169
    .line 1170
    goto :goto_9

    .line 1171
    :cond_2b
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_2c

    .line 1180
    .line 1181
    const/4 v8, 0x0

    .line 1182
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto :goto_9

    .line 1191
    :cond_2c
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_2d

    .line 1200
    .line 1201
    move-object v14, v2

    .line 1202
    check-cast v14, Ljava/lang/Float;

    .line 1203
    .line 1204
    invoke-static {v14, v0, v1}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    goto :goto_9

    .line 1211
    :cond_2d
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_2e

    .line 1220
    .line 1221
    move-object v14, v2

    .line 1222
    check-cast v14, Ljava/lang/Long;

    .line 1223
    .line 1224
    invoke-static {v14, v0, v1}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/Boolean;

    .line 1229
    .line 1230
    goto :goto_9

    .line 1231
    :cond_2e
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-eqz v4, :cond_34

    .line 1240
    .line 1241
    move-object v14, v2

    .line 1242
    check-cast v14, Ljava/lang/Double;

    .line 1243
    .line 1244
    invoke-static {v14, v0, v1}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Ljava/lang/Boolean;

    .line 1249
    .line 1250
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    invoke-virtual {v3}, Lgj/i;->d()Li/i;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const-class v2, Lto/b;

    .line 1259
    .line 1260
    monitor-enter v2

    .line 1261
    :try_start_0
    sget-object v4, Lto/b;->a:Lm6/p0;

    .line 1262
    .line 1263
    if-nez v4, :cond_30

    .line 1264
    .line 1265
    new-instance v4, Lan/m4;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    if-eqz v5, :cond_2f

    .line 1272
    .line 1273
    move-object v1, v5

    .line 1274
    :cond_2f
    const/4 v5, 0x0

    .line 1275
    invoke-direct {v4, v1, v5}, Lan/m4;-><init>(Landroid/content/Context;C)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v1, Lm6/p0;

    .line 1279
    .line 1280
    invoke-direct {v1, v4}, Lm6/p0;-><init>(Lan/m4;)V

    .line 1281
    .line 1282
    .line 1283
    sput-object v1, Lto/b;->a:Lm6/p0;

    .line 1284
    .line 1285
    goto :goto_a

    .line 1286
    :catchall_0
    move-exception v0

    .line 1287
    goto/16 :goto_b

    .line 1288
    .line 1289
    :cond_30
    :goto_a
    sget-object v1, Lto/b;->a:Lm6/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1290
    .line 1291
    monitor-exit v2

    .line 1292
    iget-object v1, v1, Lm6/p0;->e:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, Luo/c;

    .line 1295
    .line 1296
    invoke-interface {v1}, Luo/c;->zza()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Lto/d;

    .line 1301
    .line 1302
    const-string v2, "create(...)"

    .line 1303
    .line 1304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v1, v3, Lgj/i;->i:Lto/d;

    .line 1308
    .line 1309
    const/4 v2, 0x0

    .line 1310
    if-eqz v1, :cond_33

    .line 1311
    .line 1312
    invoke-virtual {v1}, Lto/d;->a()Lfn/n;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    const-string v4, "getAppUpdateInfo(...)"

    .line 1317
    .line 1318
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v1, v3, Lgj/i;->v:Lfn/n;

    .line 1322
    .line 1323
    new-instance v1, Lgj/h;

    .line 1324
    .line 1325
    invoke-direct {v1, v3}, Lgj/h;-><init>(Lgj/i;)V

    .line 1326
    .line 1327
    .line 1328
    iput-object v1, v3, Lgj/i;->w:Lgj/h;

    .line 1329
    .line 1330
    iget-object v4, v3, Lgj/i;->i:Lto/d;

    .line 1331
    .line 1332
    if-eqz v4, :cond_32

    .line 1333
    .line 1334
    monitor-enter v4

    .line 1335
    :try_start_1
    iget-object v5, v4, Lto/d;->b:Lto/c;

    .line 1336
    .line 1337
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1338
    :try_start_2
    iget-object v6, v5, Lto/c;->a:Lcr/a;

    .line 1339
    .line 1340
    const-string v7, "registerListener"

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    new-array v8, v8, [Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-virtual {v6, v7, v8}, Lcr/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v6, v5, Lto/c;->d:Ljava/util/HashSet;

    .line 1349
    .line 1350
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5}, Lto/c;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1354
    .line 1355
    .line 1356
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1357
    monitor-exit v4

    .line 1358
    iget-object v1, v3, Lgj/i;->v:Lfn/n;

    .line 1359
    .line 1360
    if-eqz v1, :cond_31

    .line 1361
    .line 1362
    new-instance v2, Lgj/f;

    .line 1363
    .line 1364
    const/4 v4, 0x0

    .line 1365
    invoke-direct {v2, v0, v3, v4}, Lgj/f;-><init>(ZLgj/i;I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v0, La5/e;

    .line 1369
    .line 1370
    const/16 v4, 0x13

    .line 1371
    .line 1372
    invoke-direct {v0, v4, v2}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v2, Lfn/h;->a:Lan/k2;

    .line 1376
    .line 1377
    invoke-virtual {v1, v2, v0}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 1378
    .line 1379
    .line 1380
    new-instance v0, La3/o0;

    .line 1381
    .line 1382
    const/16 v4, 0x1a

    .line 1383
    .line 1384
    invoke-direct {v0, v4}, La3/o0;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v2, v0}, Lfn/n;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :cond_31
    const-string v0, "appUpdateInfoTask"

    .line 1392
    .line 1393
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v2

    .line 1397
    :catchall_1
    move-exception v0

    .line 1398
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1399
    :try_start_5
    throw v0

    .line 1400
    :catchall_2
    move-exception v0

    .line 1401
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1402
    throw v0

    .line 1403
    :cond_32
    const-string v0, "appUpdateManager"

    .line 1404
    .line 1405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v2

    .line 1409
    :cond_33
    const-string v0, "appUpdateManager"

    .line 1410
    .line 1411
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    throw v2

    .line 1415
    :goto_b
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1416
    throw v0

    .line 1417
    :cond_34
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1418
    .line 1419
    const-string v1, "Not yet implemented"

    .line 1420
    .line 1421
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :goto_c
    const-string v0, "InAppUpdateManager"

    .line 1426
    .line 1427
    const-string v1, "appUpdate condition failed"

    .line 1428
    .line 1429
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :cond_35
    move-object/from16 v3, p0

    .line 1434
    .line 1435
    move-object/from16 v1, v28

    .line 1436
    .line 1437
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1438
    .line 1439
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_36
    move-object/from16 v3, p0

    .line 1444
    .line 1445
    move-object/from16 v1, v28

    .line 1446
    .line 1447
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1448
    .line 1449
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :cond_37
    move-object/from16 v3, p0

    .line 1454
    .line 1455
    move-object/from16 v1, v28

    .line 1456
    .line 1457
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1458
    .line 1459
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    throw v0

    .line 1463
    :cond_38
    move-object/from16 v3, p0

    .line 1464
    .line 1465
    move-object/from16 v1, v28

    .line 1466
    .line 1467
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1468
    .line 1469
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    throw v0

    .line 1473
    :cond_39
    move-object/from16 v3, p0

    .line 1474
    .line 1475
    move-object v1, v11

    .line 1476
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1477
    .line 1478
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    throw v0
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "completeFlexibleUpdate"

    .line 2
    .line 3
    const-string v1, "InAppUpdateManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgj/i;->d()Li/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "Latest app has just been downloaded"

    .line 28
    .line 29
    const/4 v3, -0x2

    .line 30
    invoke-static {v0, v2, v3}, Lmo/i;->f(Landroid/view/View;Ljava/lang/String;I)Lmo/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lgj/g;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lgj/g;-><init>(Lgj/i;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "Apply Changes"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lmo/i;->g(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgj/i;->d()Li/i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f060061

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, v0, Lmo/g;->i:Lmo/f;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmo/i;->h()V

    .line 73
    .line 74
    .line 75
    const-string v0, "Snackbar Showing"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d()Li/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lgj/i;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "InAppUpdateManager "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " not attached to an activity."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
