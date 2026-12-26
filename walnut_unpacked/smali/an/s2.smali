.class public final Lan/s2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lan/s2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/w2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan/s2;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/s2;->e:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v1, "FirebaseMessaging"

    .line 2
    .line 3
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const-string v3, "google.message_id"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, "message_id"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const-string v0, "gcm.n.analytics_data"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    const-string v0, "Failed trying to get analytics data from Intent extras."

    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    const-string p1, "1"

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const-string v0, "google.c.a.e"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_3
    if-eqz v0, :cond_a

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const-string v0, "google.c.a.tc"

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x3

    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-static {}, Lyp/g;->c()Lyp/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-class v3, Lcq/b;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lyp/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcq/b;

    .line 106
    .line 107
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    const-string v0, "google.c.a.c_id"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast p1, Lcq/c;

    .line 119
    .line 120
    const-string v5, "fcm"

    .line 121
    .line 122
    invoke-static {v5}, Ldq/a;->a(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const-string v6, "_ln"

    .line 130
    .line 131
    invoke-static {v5, v6}, Ldq/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p1, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 138
    .line 139
    iget-object v4, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 140
    .line 141
    new-instance v3, Lcom/google/android/gms/internal/measurement/l7;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/l7;-><init>(Lcom/google/android/gms/internal/measurement/y7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/y7;->c(Lcom/google/android/gms/internal/measurement/u7;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_4
    new-instance v0, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v1, "source"

    .line 156
    .line 157
    const-string v3, "Firebase"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "medium"

    .line 163
    .line 164
    const-string v3, "notification"

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "campaign"

    .line 170
    .line 171
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "_cmp"

    .line 175
    .line 176
    invoke-virtual {p1, v5, v1, v0}, Lcq/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const-string p1, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 181
    .line 182
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    :goto_5
    const-string p1, "_no"

    .line 190
    .line 191
    invoke-static {p1, v2}, Ln6/w;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_6
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lan/w2;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lan/o1;

    .line 9
    .line 10
    iget-object v2, v0, Lan/o1;->x:Lan/r0;

    .line 11
    .line 12
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 16
    .line 17
    const-string v3, "onActivityCreated"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdd;->i:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v5, v3

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_9

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const-string v5, "com.android.vending.referral_url"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v5, v4

    .line 71
    :goto_2
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_3
    iget-object v3, v0, Lan/o1;->A:Lan/r4;

    .line 81
    .line 82
    invoke-static {v3}, Lan/o1;->j(Lan/y1;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lan/r4;->G0(Landroid/content/Intent;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const-string v2, "gs"

    .line 92
    .line 93
    :goto_3
    move-object v6, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const-string v2, "auto"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    const-string v2, "referrer"

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    :goto_5
    move v4, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    goto :goto_5

    .line 111
    :goto_6
    iget-object v0, v0, Lan/o1;->y:Lan/l1;

    .line 112
    .line 113
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lan/m2;

    .line 117
    .line 118
    move-object v3, p0

    .line 119
    invoke-direct/range {v2 .. v7}, Lan/m2;-><init>(Lan/s2;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lan/l1;->N(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_6
    :goto_7
    iget-object v0, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lan/o1;

    .line 129
    .line 130
    :goto_8
    iget-object v0, v0, Lan/o1;->D:Lan/i3;

    .line 131
    .line 132
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Lan/i3;->L(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_9
    :try_start_1
    iget-object v2, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lan/o1;

    .line 142
    .line 143
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 144
    .line 145
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 149
    .line 150
    const-string v3, "Throwable caught in onActivityCreated"

    .line 151
    .line 152
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_a
    iget-object v0, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lan/o1;

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :goto_b
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lan/o1;

    .line 163
    .line 164
    iget-object v1, v1, Lan/o1;->D:Lan/i3;

    .line 165
    .line 166
    invoke-static {v1}, Lan/o1;->k(Lan/d0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1, p2}, Lan/i3;->L(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public k(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/w2;

    .line 4
    .line 5
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/o1;

    .line 8
    .line 9
    iget-object v0, v0, Lan/o1;->D:Lan/i3;

    .line 10
    .line 11
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lan/i3;->E:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lan/i3;->z:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 18
    .line 19
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lan/i3;->z:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lan/o1;

    .line 35
    .line 36
    iget-object v1, v1, Lan/o1;->v:Lan/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Lan/f;->T()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lan/i3;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public l(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/w2;

    .line 4
    .line 5
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/o1;

    .line 8
    .line 9
    iget-object v1, v0, Lan/o1;->D:Lan/i3;

    .line 10
    .line 11
    invoke-static {v1}, Lan/o1;->k(Lan/d0;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lan/i3;->E:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lan/i3;->D:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v1, Lan/i3;->A:Z

    .line 22
    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v2, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lan/o1;

    .line 27
    .line 28
    iget-object v3, v2, Lan/o1;->C:Lbm/b;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v2, Lan/o1;->v:Lan/f;

    .line 38
    .line 39
    invoke-virtual {v5}, Lan/f;->T()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iput-object v6, v1, Lan/i3;->v:Lan/e3;

    .line 47
    .line 48
    iget-object p1, v2, Lan/o1;->y:Lan/l1;

    .line 49
    .line 50
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lan/u;

    .line 54
    .line 55
    invoke-direct {v2, v1, v3, v4}, Lan/u;-><init>(Lan/i3;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1, p1}, Lan/i3;->O(Lcom/google/android/gms/internal/measurement/zzdd;)Lan/e3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v5, v1, Lan/i3;->v:Lan/e3;

    .line 67
    .line 68
    iput-object v5, v1, Lan/i3;->w:Lan/e3;

    .line 69
    .line 70
    iput-object v6, v1, Lan/i3;->v:Lan/e3;

    .line 71
    .line 72
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 73
    .line 74
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lan/h3;

    .line 78
    .line 79
    invoke-direct {v5, v1, p1, v3, v4}, Lan/h3;-><init>(Lan/i3;Lan/e3;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, v0, Lan/o1;->z:Lan/a4;

    .line 86
    .line 87
    invoke-static {p1}, Lan/o1;->k(Lan/d0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lan/y1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lan/o1;

    .line 93
    .line 94
    iget-object v1, v0, Lan/o1;->C:Lbm/b;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iget-object v0, v0, Lan/o1;->y:Lan/l1;

    .line 104
    .line 105
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lan/w3;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v3, p1, v1, v2, v4}, Lan/w3;-><init>(Lan/a4;JI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method

.method public m(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/w2;

    .line 4
    .line 5
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/o1;

    .line 8
    .line 9
    iget-object v1, v0, Lan/o1;->z:Lan/a4;

    .line 10
    .line 11
    invoke-static {v1}, Lan/o1;->k(Lan/d0;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lan/o1;

    .line 17
    .line 18
    iget-object v3, v2, Lan/o1;->C:Lbm/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 28
    .line 29
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lan/w3;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v5, v1, v3, v4, v6}, Lan/w3;-><init>(Lan/a4;JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lan/o1;->D:Lan/i3;

    .line 42
    .line 43
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lan/i3;->E:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_0
    iput-boolean v2, v0, Lan/i3;->D:Z

    .line 51
    .line 52
    iget-object v2, v0, Lan/i3;->z:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 53
    .line 54
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iput-object p1, v0, Lan/i3;->z:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 64
    .line 65
    iput-boolean v3, v0, Lan/i3;->A:Z

    .line 66
    .line 67
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :try_start_2
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lan/o1;

    .line 71
    .line 72
    iget-object v4, v2, Lan/o1;->v:Lan/f;

    .line 73
    .line 74
    invoke-virtual {v4}, Lan/f;->T()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput-object v4, v0, Lan/i3;->B:Lan/e3;

    .line 82
    .line 83
    iget-object v2, v2, Lan/o1;->y:Lan/l1;

    .line 84
    .line 85
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lan/g3;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v4, v0, v5}, Lan/g3;-><init>(Lan/i3;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lan/o1;

    .line 104
    .line 105
    iget-object v2, v1, Lan/o1;->v:Lan/f;

    .line 106
    .line 107
    invoke-virtual {v2}, Lan/f;->T()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    iget-object p1, v0, Lan/i3;->B:Lan/e3;

    .line 114
    .line 115
    iput-object p1, v0, Lan/i3;->v:Lan/e3;

    .line 116
    .line 117
    iget-object p1, v1, Lan/o1;->y:Lan/l1;

    .line 118
    .line 119
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lan/g3;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v1, v0, v2}, Lan/g3;-><init>(Lan/i3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-virtual {v0, p1}, Lan/i3;->O(Lcom/google/android/gms/internal/measurement/zzdd;)Lan/e3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1, v3}, Lan/i3;->M(Ljava/lang/String;Lan/e3;Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lan/o1;

    .line 144
    .line 145
    iget-object p1, p1, Lan/o1;->F:Lan/v;

    .line 146
    .line 147
    invoke-static {p1}, Lan/o1;->i(Lan/w;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lan/y1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lan/o1;

    .line 153
    .line 154
    iget-object v1, v0, Lan/o1;->C:Lbm/b;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iget-object v0, v0, Lan/o1;->y:Lan/l1;

    .line 164
    .line 165
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lan/u;

    .line 169
    .line 170
    invoke-direct {v3, p1, v1, v2}, Lan/u;-><init>(Lan/v;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :try_start_4
    throw p1

    .line 180
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    throw p1
.end method

.method public n(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lan/s2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/w2;

    .line 4
    .line 5
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/o1;

    .line 8
    .line 9
    iget-object v0, v0, Lan/o1;->D:Lan/i3;

    .line 10
    .line 11
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lan/o1;

    .line 17
    .line 18
    iget-object v1, v1, Lan/o1;->v:Lan/f;

    .line 19
    .line 20
    invoke-virtual {v1}, Lan/f;->T()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lan/i3;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->d:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lan/e3;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "id"

    .line 51
    .line 52
    iget-wide v2, p1, Lan/e3;->c:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const-string v1, "name"

    .line 58
    .line 59
    iget-object v2, p1, Lan/e3;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "referrer_name"

    .line 65
    .line 66
    iget-object p1, p1, Lan/e3;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "com.google.app_measurement.screen_service"

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lan/s2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    if-gt p2, v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/j;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1, p0, p1}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lan/s2;->a(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->I0(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2}, Lan/s2;->j(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lan/s2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->I0(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lan/s2;->k(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lan/s2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->I0(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lan/s2;->l(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lan/s2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->I0(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lan/s2;->m(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lan/s2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->I0(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lan/s2;->n(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lan/s2;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lan/s2;->d:I

    .line 2
    .line 3
    return-void
.end method
