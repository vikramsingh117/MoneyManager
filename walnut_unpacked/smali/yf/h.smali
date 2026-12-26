.class public final Lyf/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static k:I = 0x32


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/daamitt/walnut/app/database/b;

.field public final d:Lof/a;

.field public final e:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public final f:Ltf/m;

.field public final g:Ltf/w;

.field public final h:Lej/v;

.field public final i:Ltf/t1;

.field public final j:Lhv/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lof/a;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/m;Ltf/w;Lej/v;Ltf/t1;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sp"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pfmEventsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "apiInterface"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "generateReportRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "profileRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "imageRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "smsRepository"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lyf/h;->a:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p2, p0, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    iput-object p3, p0, Lyf/h;->c:Lcom/daamitt/walnut/app/database/b;

    .line 54
    .line 55
    iput-object p4, p0, Lyf/h;->d:Lof/a;

    .line 56
    .line 57
    iput-object p5, p0, Lyf/h;->e:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 58
    .line 59
    iput-object p6, p0, Lyf/h;->f:Ltf/m;

    .line 60
    .line 61
    iput-object p7, p0, Lyf/h;->g:Ltf/w;

    .line 62
    .line 63
    iput-object p8, p0, Lyf/h;->h:Lej/v;

    .line 64
    .line 65
    iput-object p9, p0, Lyf/h;->i:Ltf/t1;

    .line 66
    .line 67
    new-instance p1, Lhv/c;

    .line 68
    .line 69
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lyf/h;->j:Lhv/c;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lyf/h;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyf/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f1300d3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "com.daamitt.walnut.app.MainActivity"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lzs/h1;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x14000000

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/util/Random;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Ljava/util/Random;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    const-string v2, "notification"

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v3, v2, Landroid/app/NotificationManager;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    check-cast v2, Landroid/app/NotificationManager;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_1
    new-instance v3, Lj4/q;

    .line 80
    .line 81
    const-string v4, "1023"

    .line 82
    .line 83
    invoke-direct {v3, p0, v4}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v4, 0x7f080214

    .line 87
    .line 88
    .line 89
    iget-object v5, v3, Lj4/q;->z:Landroid/app/Notification;

    .line 90
    .line 91
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 92
    .line 93
    const v4, 0x7f060061

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v3, Lj4/q;->u:I

    .line 101
    .line 102
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v3, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 107
    .line 108
    new-instance p0, Lj4/o;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, v0}, Lj4/o;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lj4/o;->f:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v3, p0}, Lj4/q;->h(Lj4/r;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v3, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 128
    .line 129
    iput-object v1, v3, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    invoke-virtual {v3, p0}, Lj4/q;->d(Z)V

    .line 133
    .line 134
    .line 135
    iput-boolean p0, v3, Lj4/q;->A:Z

    .line 136
    .line 137
    const-string p0, "setSilent(...)"

    .line 138
    .line 139
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    new-instance p0, Ljava/util/Random;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v3}, Lj4/q;->b()Landroid/app/Notification;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, p1, p0, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyf/b;

    .line 7
    .line 8
    iget v1, v0, Lyf/b;->i:I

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
    iput v1, v0, Lyf/b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyf/b;-><init>(Lyf/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyf/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lyf/b;->i:I

    .line 30
    .line 31
    const-string v3, "SyncData"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "Pref-Device-Uuid"

    .line 58
    .line 59
    iget-object v2, p0, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-interface {v2, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "Uploading account chunk size "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, " UUID "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    const-string p1, "Pref-SetupComplete"

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {v2, p1, p2}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    invoke-static {p1, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/daamitt/walnut/app/components/UserAccount;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->userAccountToApiPfmMUserAccount(Lcom/daamitt/walnut/app/components/UserAccount;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 142
    .line 143
    new-instance p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->setDeviceUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->setAccounts(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lyf/h;->e:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 155
    .line 156
    iput v4, v0, Lyf/b;->i:I

    .line 157
    .line 158
    invoke-interface {p2, p1, v0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->addAccounts(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_3
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_6
    const-string p2, "Error backing up "

    .line 186
    .line 187
    invoke-static {v3, p2, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyf/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyf/c;

    .line 7
    .line 8
    iget v1, v0, Lyf/c;->i:I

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
    iput v1, v0, Lyf/c;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyf/c;-><init>(Lyf/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyf/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lyf/c;->i:I

    .line 30
    .line 31
    const-string v3, "SyncData"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "Pref-Device-Uuid"

    .line 58
    .line 59
    iget-object v2, p0, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-interface {v2, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "Uploading chunk size "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, " UUID "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    const-string p1, "Pref-SetupComplete"

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {v2, p1, p2}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v5, 0xa

    .line 109
    .line 110
    invoke-static {p1, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->backupObjectToApiPfmMBackupObject(Lcom/daamitt/walnut/app/components/BackupObject;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 142
    .line 143
    new-instance p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;->setDeviceUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;->setData(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lyf/h;->e:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 155
    .line 156
    iput v4, v0, Lyf/c;->i:I

    .line 157
    .line 158
    invoke-interface {p2, p1, v0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->setBackupV2(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSetBackup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_3
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_6
    const-string p2, "Error backing up "

    .line 186
    .line 187
    invoke-static {v3, p2, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object p1
.end method

.method public final d(Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lyf/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyf/d;

    .line 7
    .line 8
    iget v1, v0, Lyf/d;->x:I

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
    iput v1, v0, Lyf/d;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyf/d;-><init>(Lyf/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyf/d;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lyf/d;->x:I

    .line 30
    .line 31
    iget-object v3, p0, Lyf/h;->c:Lcom/daamitt/walnut/app/database/b;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget v2, v0, Lyf/d;->i:I

    .line 39
    .line 40
    iget-object v5, v0, Lyf/d;->e:Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 41
    .line 42
    iget-object v6, v0, Lyf/d;->d:Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v6, p1

    .line 69
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "Backing up "

    .line 85
    .line 86
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;->getFileName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v7, "SyncData"

    .line 101
    .line 102
    invoke-static {v7, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v0, Lyf/d;->d:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v5, v0, Lyf/d;->e:Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 108
    .line 109
    iput v2, v0, Lyf/d;->i:I

    .line 110
    .line 111
    iput v4, v0, Lyf/d;->x:I

    .line 112
    .line 113
    iget-object p1, p0, Lyf/h;->h:Lej/v;

    .line 114
    .line 115
    invoke-virtual {p1, v5, v0}, Lej/v;->c(Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;Lfu/c;)Ljava/io/Serializable;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v7, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v8, Landroid/content/ContentValues;

    .line 136
    .line 137
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v9, "txnPhotoServerPath"

    .line 141
    .line 142
    invoke-virtual {v8, v9, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v7, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 146
    .line 147
    const-string v7, "walnutTransactions"

    .line 148
    .line 149
    filled-new-array {v5}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v9, "UUID = ? "

    .line 154
    .line 155
    invoke-virtual {p1, v7, v8, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method

.method public final e(Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Export"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    instance-of v3, p1, Lyf/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lyf/e;

    .line 13
    .line 14
    iget v4, v3, Lyf/e;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyf/e;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyf/e;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lyf/e;-><init>(Lyf/h;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v3, Lyf/e;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Lyf/e;->w:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lyf/e;->d:Lhv/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget v5, v3, Lyf/e;->e:I

    .line 66
    .line 67
    iget-object v7, v3, Lyf/e;->d:Lhv/a;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lyf/h;->j:Lhv/c;

    .line 78
    .line 79
    iput-object p1, v3, Lyf/e;->d:Lhv/a;

    .line 80
    .line 81
    iput v8, v3, Lyf/e;->e:I

    .line 82
    .line 83
    iput v7, v3, Lyf/e;->w:I

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-ne v5, v4, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v5, v8

    .line 93
    :goto_1
    :try_start_1
    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    .line 109
    .line 110
    const-string v0, "SyncData"

    .line 111
    .line 112
    const-string v7, "Export call via backup"

    .line 113
    .line 114
    invoke-static {v0, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/daamitt/walnut/app/components/Report;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v7, "AccountUUID"

    .line 123
    .line 124
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Report;->setAccountUUID(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, "MergeUUIDs"

    .line 132
    .line 133
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Report;->setTxnUUIDsList(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v7, "StartDate"

    .line 141
    .line 142
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v7, "EndDate"

    .line 150
    .line 151
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v7, "Tag"

    .line 159
    .line 160
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setTag(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lyf/h;->f:Ltf/m;

    .line 168
    .line 169
    new-instance v2, Lnc/d;

    .line 170
    .line 171
    const/16 v7, 0x15

    .line 172
    .line 173
    invoke-direct {v2, v7, p0}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v3, Lyf/e;->d:Lhv/a;

    .line 177
    .line 178
    iput v5, v3, Lyf/e;->e:I

    .line 179
    .line 180
    iput v6, v3, Lyf/e;->w:I

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 186
    .line 187
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 188
    .line 189
    new-instance v6, Ltf/l;

    .line 190
    .line 191
    invoke-direct {v6, v1, v0, v2, v9}, Ltf/l;-><init>(Ltf/m;Lcom/daamitt/walnut/app/components/Report;Lnc/d;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6, v3}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v4, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    .line 203
    :goto_2
    if-ne v0, v4, :cond_6

    .line 204
    .line 205
    :goto_3
    return-object v4

    .line 206
    :goto_4
    move-object v10, v0

    .line 207
    move-object v0, p1

    .line 208
    move-object p1, v10

    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move-object v0, p1

    .line 213
    :goto_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    invoke-interface {v0, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :goto_6
    invoke-interface {v0, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public final f(Lfu/c;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Pref-Total-Backup-Count"

    .line 6
    .line 7
    const-string v3, "Backup Pref "

    .line 8
    .line 9
    const-string v4, "backup required "

    .line 10
    .line 11
    instance-of v5, v0, Lyf/f;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lyf/f;

    .line 17
    .line 18
    iget v6, v5, Lyf/f;->K:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lyf/f;->K:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lyf/f;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lyf/f;-><init>(Lyf/h;Lfu/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lyf/f;->I:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Leu/a;->d:Leu/a;

    .line 38
    .line 39
    iget v7, v5, Lyf/f;->K:I

    .line 40
    .line 41
    const-string v8, "Backup Photos Now"

    .line 42
    .line 43
    const-string v11, "Backup failed"

    .line 44
    .line 45
    iget-object v12, v1, Lyf/h;->i:Ltf/t1;

    .line 46
    .line 47
    iget-object v13, v1, Lyf/h;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v15, v1, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    const-wide/16 v16, 0x0

    .line 52
    .line 53
    const-string v9, "SyncData"

    .line 54
    .line 55
    iget-object v14, v1, Lyf/h;->c:Lcom/daamitt/walnut/app/database/b;

    .line 56
    .line 57
    packed-switch v7, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_0
    iget-wide v2, v5, Lyf/f;->E:J

    .line 69
    .line 70
    iget-boolean v4, v5, Lyf/f;->H:Z

    .line 71
    .line 72
    iget-boolean v7, v5, Lyf/f;->G:Z

    .line 73
    .line 74
    iget-boolean v8, v5, Lyf/f;->F:Z

    .line 75
    .line 76
    iget v11, v5, Lyf/f;->C:I

    .line 77
    .line 78
    iget-wide v12, v5, Lyf/f;->D:J

    .line 79
    .line 80
    iget v15, v5, Lyf/f;->B:I

    .line 81
    .line 82
    iget v10, v5, Lyf/f;->A:I

    .line 83
    .line 84
    move-object/from16 v19, v0

    .line 85
    .line 86
    iget-object v0, v5, Lyf/f;->z:Ljava/util/ArrayList;

    .line 87
    .line 88
    move-wide/from16 v16, v2

    .line 89
    .line 90
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 91
    .line 92
    :try_start_0
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object/from16 v24, v9

    .line 96
    .line 97
    move v3, v15

    .line 98
    move-object v9, v1

    .line 99
    move v15, v4

    .line 100
    move-object v1, v6

    .line 101
    move-object v6, v0

    .line 102
    move-object/from16 v0, v19

    .line 103
    .line 104
    move-wide/from16 v31, v12

    .line 105
    .line 106
    move-object v12, v5

    .line 107
    move-wide/from16 v4, v16

    .line 108
    .line 109
    move/from16 v16, v10

    .line 110
    .line 111
    move-object v10, v14

    .line 112
    move-wide/from16 v13, v31

    .line 113
    .line 114
    goto/16 :goto_38

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :goto_1
    const/4 v8, 0x0

    .line 118
    goto/16 :goto_40

    .line 119
    .line 120
    :pswitch_1
    move-object/from16 v19, v0

    .line 121
    .line 122
    iget-wide v2, v5, Lyf/f;->E:J

    .line 123
    .line 124
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 125
    .line 126
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 127
    .line 128
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 129
    .line 130
    iget v8, v5, Lyf/f;->C:I

    .line 131
    .line 132
    iget-wide v10, v5, Lyf/f;->D:J

    .line 133
    .line 134
    iget v12, v5, Lyf/f;->B:I

    .line 135
    .line 136
    iget v13, v5, Lyf/f;->A:I

    .line 137
    .line 138
    iget-object v15, v5, Lyf/f;->y:Ljava/util/ArrayList;

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 143
    .line 144
    :try_start_1
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v1, v6

    .line 148
    move-object/from16 v24, v9

    .line 149
    .line 150
    move v3, v12

    .line 151
    move-wide v11, v10

    .line 152
    move-object v10, v14

    .line 153
    goto/16 :goto_32

    .line 154
    .line 155
    :pswitch_2
    move-object/from16 v19, v0

    .line 156
    .line 157
    iget-wide v2, v5, Lyf/f;->E:J

    .line 158
    .line 159
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 160
    .line 161
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 162
    .line 163
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 164
    .line 165
    iget v8, v5, Lyf/f;->C:I

    .line 166
    .line 167
    iget-wide v10, v5, Lyf/f;->D:J

    .line 168
    .line 169
    iget v13, v5, Lyf/f;->B:I

    .line 170
    .line 171
    iget v15, v5, Lyf/f;->A:I

    .line 172
    .line 173
    move/from16 v16, v0

    .line 174
    .line 175
    iget-object v0, v5, Lyf/f;->y:Ljava/util/ArrayList;

    .line 176
    .line 177
    move-object/from16 v17, v0

    .line 178
    .line 179
    iget-object v0, v5, Lyf/f;->x:Ljava/util/ArrayList;

    .line 180
    .line 181
    move-object/from16 p1, v0

    .line 182
    .line 183
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 184
    .line 185
    move-object/from16 v20, v0

    .line 186
    .line 187
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 188
    .line 189
    move-wide/from16 v21, v2

    .line 190
    .line 191
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 192
    .line 193
    :try_start_2
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    move-object/from16 v26, v6

    .line 200
    .line 201
    move-object/from16 v24, v9

    .line 202
    .line 203
    move v2, v15

    .line 204
    move/from16 v15, v16

    .line 205
    .line 206
    move-object/from16 v16, v17

    .line 207
    .line 208
    move-object/from16 p1, v19

    .line 209
    .line 210
    move v6, v4

    .line 211
    move-object/from16 v19, v12

    .line 212
    .line 213
    move-object v12, v5

    .line 214
    move-wide/from16 v4, v21

    .line 215
    .line 216
    move-object/from16 v31, v14

    .line 217
    .line 218
    move-object v14, v0

    .line 219
    move v0, v13

    .line 220
    move-object/from16 v13, v20

    .line 221
    .line 222
    move-wide/from16 v32, v10

    .line 223
    .line 224
    move v11, v8

    .line 225
    move-wide/from16 v8, v32

    .line 226
    .line 227
    move-object/from16 v10, v31

    .line 228
    .line 229
    goto/16 :goto_2e

    .line 230
    .line 231
    :pswitch_3
    move-object/from16 v19, v0

    .line 232
    .line 233
    iget-wide v2, v5, Lyf/f;->E:J

    .line 234
    .line 235
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 236
    .line 237
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 238
    .line 239
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 240
    .line 241
    iget v8, v5, Lyf/f;->C:I

    .line 242
    .line 243
    move-wide v15, v2

    .line 244
    iget-wide v2, v5, Lyf/f;->D:J

    .line 245
    .line 246
    iget v10, v5, Lyf/f;->B:I

    .line 247
    .line 248
    iget v13, v5, Lyf/f;->A:I

    .line 249
    .line 250
    move/from16 v17, v0

    .line 251
    .line 252
    iget-object v0, v5, Lyf/f;->y:Ljava/util/ArrayList;

    .line 253
    .line 254
    move-object/from16 v20, v0

    .line 255
    .line 256
    iget-object v0, v5, Lyf/f;->x:Ljava/util/ArrayList;

    .line 257
    .line 258
    move-object/from16 v21, v0

    .line 259
    .line 260
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 261
    .line 262
    move-object/from16 v22, v0

    .line 263
    .line 264
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 265
    .line 266
    move-object/from16 p1, v0

    .line 267
    .line 268
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 269
    .line 270
    move-wide/from16 v23, v2

    .line 271
    .line 272
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 273
    .line 274
    :try_start_3
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    .line 277
    move-object/from16 v19, v12

    .line 278
    .line 279
    move-wide/from16 v27, v15

    .line 280
    .line 281
    move/from16 v15, v17

    .line 282
    .line 283
    move-wide/from16 v29, v23

    .line 284
    .line 285
    move-object v12, v0

    .line 286
    move-object/from16 v24, v9

    .line 287
    .line 288
    move v9, v10

    .line 289
    move-object/from16 v23, v14

    .line 290
    .line 291
    move-object/from16 v0, v20

    .line 292
    .line 293
    move-object/from16 v14, p1

    .line 294
    .line 295
    move v10, v8

    .line 296
    move-object/from16 v20, v11

    .line 297
    .line 298
    move-object v8, v6

    .line 299
    goto/16 :goto_2b

    .line 300
    .line 301
    :pswitch_4
    move-object/from16 v19, v0

    .line 302
    .line 303
    iget-wide v2, v5, Lyf/f;->E:J

    .line 304
    .line 305
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 306
    .line 307
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 308
    .line 309
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 310
    .line 311
    iget v8, v5, Lyf/f;->C:I

    .line 312
    .line 313
    move-wide v15, v2

    .line 314
    iget-wide v2, v5, Lyf/f;->D:J

    .line 315
    .line 316
    iget v10, v5, Lyf/f;->B:I

    .line 317
    .line 318
    iget v13, v5, Lyf/f;->A:I

    .line 319
    .line 320
    move/from16 v17, v0

    .line 321
    .line 322
    iget-object v0, v5, Lyf/f;->y:Ljava/util/ArrayList;

    .line 323
    .line 324
    move-object/from16 v20, v0

    .line 325
    .line 326
    iget-object v0, v5, Lyf/f;->x:Ljava/util/ArrayList;

    .line 327
    .line 328
    move-object/from16 v21, v0

    .line 329
    .line 330
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 331
    .line 332
    move-object/from16 v22, v0

    .line 333
    .line 334
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 335
    .line 336
    move-object/from16 v23, v0

    .line 337
    .line 338
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 339
    .line 340
    move-wide/from16 v25, v2

    .line 341
    .line 342
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 343
    .line 344
    :try_start_4
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    .line 346
    .line 347
    move-object/from16 p1, v23

    .line 348
    .line 349
    move-object/from16 v23, v14

    .line 350
    .line 351
    move-object/from16 v14, p1

    .line 352
    .line 353
    move-wide/from16 v31, v15

    .line 354
    .line 355
    move/from16 v15, v17

    .line 356
    .line 357
    move-wide/from16 v16, v31

    .line 358
    .line 359
    move-object v3, v2

    .line 360
    move-object v1, v5

    .line 361
    move-object/from16 v24, v9

    .line 362
    .line 363
    move v9, v10

    .line 364
    move-object/from16 p1, v19

    .line 365
    .line 366
    move-object/from16 v2, v21

    .line 367
    .line 368
    move-object v5, v0

    .line 369
    move v0, v7

    .line 370
    move v10, v8

    .line 371
    move-object/from16 v19, v12

    .line 372
    .line 373
    move-wide/from16 v7, v25

    .line 374
    .line 375
    move-object/from16 v26, v6

    .line 376
    .line 377
    move-object/from16 v6, v20

    .line 378
    .line 379
    move-object/from16 v20, v11

    .line 380
    .line 381
    move v11, v13

    .line 382
    move-object/from16 v13, v22

    .line 383
    .line 384
    goto/16 :goto_26

    .line 385
    .line 386
    :pswitch_5
    move-object/from16 v19, v0

    .line 387
    .line 388
    iget-wide v2, v5, Lyf/f;->E:J

    .line 389
    .line 390
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 391
    .line 392
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 393
    .line 394
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 395
    .line 396
    iget v8, v5, Lyf/f;->C:I

    .line 397
    .line 398
    move-wide v15, v2

    .line 399
    iget-wide v2, v5, Lyf/f;->D:J

    .line 400
    .line 401
    iget v10, v5, Lyf/f;->B:I

    .line 402
    .line 403
    iget v13, v5, Lyf/f;->A:I

    .line 404
    .line 405
    move/from16 v17, v0

    .line 406
    .line 407
    iget-object v0, v5, Lyf/f;->y:Ljava/util/ArrayList;

    .line 408
    .line 409
    move-object/from16 v20, v0

    .line 410
    .line 411
    iget-object v0, v5, Lyf/f;->x:Ljava/util/ArrayList;

    .line 412
    .line 413
    move-object/from16 v21, v0

    .line 414
    .line 415
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 416
    .line 417
    move-object/from16 v22, v0

    .line 418
    .line 419
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 420
    .line 421
    move-object/from16 v23, v0

    .line 422
    .line 423
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 424
    .line 425
    move-wide/from16 v24, v2

    .line 426
    .line 427
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 428
    .line 429
    :try_start_5
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 430
    .line 431
    .line 432
    move-object/from16 p1, v23

    .line 433
    .line 434
    move-object/from16 v23, v14

    .line 435
    .line 436
    move-object/from16 v14, p1

    .line 437
    .line 438
    move-wide/from16 v31, v15

    .line 439
    .line 440
    move/from16 v15, v17

    .line 441
    .line 442
    move-wide/from16 v16, v31

    .line 443
    .line 444
    move-object v3, v2

    .line 445
    move-object/from16 v26, v6

    .line 446
    .line 447
    move v1, v10

    .line 448
    move-object/from16 p1, v19

    .line 449
    .line 450
    move-object/from16 v6, v20

    .line 451
    .line 452
    move-object/from16 v2, v21

    .line 453
    .line 454
    move-object/from16 v20, v11

    .line 455
    .line 456
    move-object/from16 v19, v12

    .line 457
    .line 458
    move-object v12, v5

    .line 459
    move v11, v7

    .line 460
    move v7, v13

    .line 461
    move-object/from16 v13, v22

    .line 462
    .line 463
    move-object v5, v0

    .line 464
    move v0, v8

    .line 465
    move-wide/from16 v31, v24

    .line 466
    .line 467
    move-object/from16 v24, v9

    .line 468
    .line 469
    move-wide/from16 v9, v31

    .line 470
    .line 471
    goto/16 :goto_25

    .line 472
    .line 473
    :pswitch_6
    move-object/from16 v19, v0

    .line 474
    .line 475
    iget-wide v2, v5, Lyf/f;->E:J

    .line 476
    .line 477
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 478
    .line 479
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 480
    .line 481
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 482
    .line 483
    iget v8, v5, Lyf/f;->C:I

    .line 484
    .line 485
    move-wide v15, v2

    .line 486
    iget-wide v2, v5, Lyf/f;->D:J

    .line 487
    .line 488
    iget v10, v5, Lyf/f;->B:I

    .line 489
    .line 490
    iget v13, v5, Lyf/f;->A:I

    .line 491
    .line 492
    move/from16 v17, v0

    .line 493
    .line 494
    iget-object v0, v5, Lyf/f;->x:Ljava/util/ArrayList;

    .line 495
    .line 496
    move-object/from16 v20, v0

    .line 497
    .line 498
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 499
    .line 500
    move-object/from16 v21, v0

    .line 501
    .line 502
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 503
    .line 504
    move-object/from16 v22, v0

    .line 505
    .line 506
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 507
    .line 508
    move-wide/from16 v23, v2

    .line 509
    .line 510
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 511
    .line 512
    :try_start_6
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 513
    .line 514
    .line 515
    move v3, v8

    .line 516
    move-object v8, v2

    .line 517
    move-object v2, v6

    .line 518
    move-object/from16 v6, v22

    .line 519
    .line 520
    move/from16 v31, v4

    .line 521
    .line 522
    move-object v4, v0

    .line 523
    move-object/from16 v0, v19

    .line 524
    .line 525
    move-object/from16 v19, v12

    .line 526
    .line 527
    move-object v12, v5

    .line 528
    move-object/from16 v5, v21

    .line 529
    .line 530
    move-wide/from16 v21, v15

    .line 531
    .line 532
    move/from16 v15, v17

    .line 533
    .line 534
    move/from16 v16, v7

    .line 535
    .line 536
    move v7, v13

    .line 537
    move-object/from16 v13, v20

    .line 538
    .line 539
    move-object/from16 v20, v11

    .line 540
    .line 541
    move/from16 v11, v31

    .line 542
    .line 543
    move-wide/from16 v31, v23

    .line 544
    .line 545
    move-object/from16 v24, v9

    .line 546
    .line 547
    move-object/from16 v23, v14

    .line 548
    .line 549
    move v14, v10

    .line 550
    move-wide/from16 v9, v31

    .line 551
    .line 552
    goto/16 :goto_20

    .line 553
    .line 554
    :pswitch_7
    move-object/from16 v19, v0

    .line 555
    .line 556
    iget-wide v2, v5, Lyf/f;->E:J

    .line 557
    .line 558
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 559
    .line 560
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 561
    .line 562
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 563
    .line 564
    iget v8, v5, Lyf/f;->C:I

    .line 565
    .line 566
    move-wide v15, v2

    .line 567
    iget-wide v2, v5, Lyf/f;->D:J

    .line 568
    .line 569
    iget v10, v5, Lyf/f;->B:I

    .line 570
    .line 571
    iget v13, v5, Lyf/f;->A:I

    .line 572
    .line 573
    move/from16 v17, v0

    .line 574
    .line 575
    iget-object v0, v5, Lyf/f;->w:Ljava/util/ArrayList;

    .line 576
    .line 577
    move-object/from16 v20, v0

    .line 578
    .line 579
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 580
    .line 581
    move-object/from16 v21, v0

    .line 582
    .line 583
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 584
    .line 585
    move-wide/from16 v22, v2

    .line 586
    .line 587
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 588
    .line 589
    :try_start_7
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 590
    .line 591
    .line 592
    move-object/from16 v24, v9

    .line 593
    .line 594
    move v3, v10

    .line 595
    move v9, v4

    .line 596
    move-object v4, v0

    .line 597
    move-object/from16 v0, v19

    .line 598
    .line 599
    move-object/from16 v19, v12

    .line 600
    .line 601
    move-object v12, v5

    .line 602
    move-object v5, v2

    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    move-object/from16 v20, v11

    .line 606
    .line 607
    move-wide/from16 v10, v22

    .line 608
    .line 609
    move-object/from16 v23, v14

    .line 610
    .line 611
    move-wide v14, v15

    .line 612
    move/from16 v16, v13

    .line 613
    .line 614
    move v13, v7

    .line 615
    move-object v7, v1

    .line 616
    move-object v1, v6

    .line 617
    move-object/from16 v6, v21

    .line 618
    .line 619
    goto/16 :goto_1c

    .line 620
    .line 621
    :pswitch_8
    move-object/from16 v19, v0

    .line 622
    .line 623
    iget-wide v2, v5, Lyf/f;->E:J

    .line 624
    .line 625
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 626
    .line 627
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 628
    .line 629
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 630
    .line 631
    iget v8, v5, Lyf/f;->C:I

    .line 632
    .line 633
    move-wide v15, v2

    .line 634
    iget-wide v2, v5, Lyf/f;->D:J

    .line 635
    .line 636
    iget v10, v5, Lyf/f;->B:I

    .line 637
    .line 638
    iget v13, v5, Lyf/f;->A:I

    .line 639
    .line 640
    move/from16 v17, v0

    .line 641
    .line 642
    iget-object v0, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 643
    .line 644
    move-object/from16 v20, v0

    .line 645
    .line 646
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 647
    .line 648
    move-wide/from16 v21, v2

    .line 649
    .line 650
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 651
    .line 652
    :try_start_8
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 653
    .line 654
    .line 655
    move-object v3, v12

    .line 656
    move v12, v7

    .line 657
    move-object/from16 v7, v19

    .line 658
    .line 659
    move-object/from16 v19, v3

    .line 660
    .line 661
    move-object v3, v2

    .line 662
    move-object/from16 v24, v9

    .line 663
    .line 664
    move-object/from16 v23, v14

    .line 665
    .line 666
    move-object v2, v0

    .line 667
    move-object v0, v6

    .line 668
    move-object/from16 v6, v20

    .line 669
    .line 670
    move-object/from16 v20, v11

    .line 671
    .line 672
    move v11, v13

    .line 673
    move-wide v13, v15

    .line 674
    move/from16 v15, v17

    .line 675
    .line 676
    goto/16 :goto_19

    .line 677
    .line 678
    :pswitch_9
    move-object/from16 v19, v0

    .line 679
    .line 680
    iget-wide v2, v5, Lyf/f;->E:J

    .line 681
    .line 682
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 683
    .line 684
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 685
    .line 686
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 687
    .line 688
    iget v10, v5, Lyf/f;->C:I

    .line 689
    .line 690
    move-wide/from16 v16, v2

    .line 691
    .line 692
    iget-wide v2, v5, Lyf/f;->D:J

    .line 693
    .line 694
    iget v13, v5, Lyf/f;->B:I

    .line 695
    .line 696
    move/from16 v20, v0

    .line 697
    .line 698
    iget v0, v5, Lyf/f;->A:I

    .line 699
    .line 700
    move-wide/from16 v21, v2

    .line 701
    .line 702
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 703
    .line 704
    :try_start_9
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 705
    .line 706
    .line 707
    move-object/from16 v24, v8

    .line 708
    .line 709
    move-object/from16 v19, v12

    .line 710
    .line 711
    move v3, v13

    .line 712
    move-object/from16 v23, v14

    .line 713
    .line 714
    move-wide/from16 v13, v16

    .line 715
    .line 716
    move v12, v7

    .line 717
    move-object/from16 v17, v15

    .line 718
    .line 719
    move/from16 v15, v20

    .line 720
    .line 721
    move-object v7, v6

    .line 722
    move-object v6, v9

    .line 723
    move-object/from16 v20, v11

    .line 724
    .line 725
    goto/16 :goto_11

    .line 726
    .line 727
    :pswitch_a
    move-object/from16 v19, v0

    .line 728
    .line 729
    iget-wide v2, v5, Lyf/f;->E:J

    .line 730
    .line 731
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 732
    .line 733
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 734
    .line 735
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 736
    .line 737
    iget v10, v5, Lyf/f;->C:I

    .line 738
    .line 739
    move-wide/from16 v16, v2

    .line 740
    .line 741
    iget-wide v2, v5, Lyf/f;->D:J

    .line 742
    .line 743
    iget v13, v5, Lyf/f;->B:I

    .line 744
    .line 745
    move/from16 v20, v0

    .line 746
    .line 747
    iget v0, v5, Lyf/f;->A:I

    .line 748
    .line 749
    move/from16 v21, v0

    .line 750
    .line 751
    iget-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 752
    .line 753
    check-cast v0, Landroid/net/NetworkInfo;

    .line 754
    .line 755
    move-wide/from16 v22, v2

    .line 756
    .line 757
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 758
    .line 759
    :try_start_a
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 760
    .line 761
    .line 762
    move-object v3, v2

    .line 763
    move-object/from16 v24, v8

    .line 764
    .line 765
    move-object/from16 v19, v12

    .line 766
    .line 767
    move v8, v13

    .line 768
    move/from16 v2, v20

    .line 769
    .line 770
    move/from16 v0, v21

    .line 771
    .line 772
    move-object/from16 v20, v11

    .line 773
    .line 774
    move v11, v10

    .line 775
    move-object/from16 v31, v15

    .line 776
    .line 777
    move-object v15, v6

    .line 778
    move-object v6, v9

    .line 779
    move-wide/from16 v9, v22

    .line 780
    .line 781
    move-object/from16 v23, v14

    .line 782
    .line 783
    move-wide/from16 v13, v16

    .line 784
    .line 785
    move-object/from16 v17, v31

    .line 786
    .line 787
    goto/16 :goto_15

    .line 788
    .line 789
    :pswitch_b
    move-object/from16 v19, v0

    .line 790
    .line 791
    iget-wide v2, v5, Lyf/f;->E:J

    .line 792
    .line 793
    iget-boolean v0, v5, Lyf/f;->H:Z

    .line 794
    .line 795
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 796
    .line 797
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 798
    .line 799
    iget v10, v5, Lyf/f;->C:I

    .line 800
    .line 801
    move-wide/from16 v16, v2

    .line 802
    .line 803
    iget-wide v2, v5, Lyf/f;->D:J

    .line 804
    .line 805
    iget v13, v5, Lyf/f;->B:I

    .line 806
    .line 807
    move/from16 v20, v0

    .line 808
    .line 809
    iget v0, v5, Lyf/f;->A:I

    .line 810
    .line 811
    move-wide/from16 v21, v2

    .line 812
    .line 813
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 814
    .line 815
    :try_start_b
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 816
    .line 817
    .line 818
    move-object/from16 v24, v8

    .line 819
    .line 820
    move-object/from16 v19, v12

    .line 821
    .line 822
    move v3, v13

    .line 823
    move-object/from16 v23, v14

    .line 824
    .line 825
    move-wide/from16 v13, v16

    .line 826
    .line 827
    move v12, v7

    .line 828
    move-object/from16 v17, v15

    .line 829
    .line 830
    move v7, v4

    .line 831
    move-object v15, v6

    .line 832
    move-object v6, v9

    .line 833
    move/from16 v4, v20

    .line 834
    .line 835
    move-object/from16 v20, v11

    .line 836
    .line 837
    goto/16 :goto_10

    .line 838
    .line 839
    :pswitch_c
    move-object/from16 v19, v0

    .line 840
    .line 841
    move-object v0, v11

    .line 842
    iget-wide v10, v5, Lyf/f;->E:J

    .line 843
    .line 844
    iget-boolean v2, v5, Lyf/f;->H:Z

    .line 845
    .line 846
    iget-boolean v4, v5, Lyf/f;->G:Z

    .line 847
    .line 848
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 849
    .line 850
    move-object/from16 v20, v0

    .line 851
    .line 852
    iget v0, v5, Lyf/f;->C:I

    .line 853
    .line 854
    move-wide/from16 v16, v10

    .line 855
    .line 856
    iget-wide v10, v5, Lyf/f;->D:J

    .line 857
    .line 858
    move/from16 v21, v0

    .line 859
    .line 860
    iget v0, v5, Lyf/f;->B:I

    .line 861
    .line 862
    move/from16 v22, v0

    .line 863
    .line 864
    iget v0, v5, Lyf/f;->A:I

    .line 865
    .line 866
    move/from16 v23, v0

    .line 867
    .line 868
    iget-object v0, v5, Lyf/f;->e:Ljava/lang/String;

    .line 869
    .line 870
    move/from16 v24, v2

    .line 871
    .line 872
    iget-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 873
    .line 874
    :try_start_c
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 875
    .line 876
    .line 877
    move-object/from16 v28, v9

    .line 878
    .line 879
    move-wide v9, v10

    .line 880
    move-object/from16 v25, v13

    .line 881
    .line 882
    move/from16 v11, v21

    .line 883
    .line 884
    move/from16 v13, v24

    .line 885
    .line 886
    move-object/from16 v21, v3

    .line 887
    .line 888
    move-object/from16 v24, v8

    .line 889
    .line 890
    move/from16 v8, v23

    .line 891
    .line 892
    move-object v3, v2

    .line 893
    move-object/from16 v23, v14

    .line 894
    .line 895
    move-object v2, v0

    .line 896
    move v14, v4

    .line 897
    move-object v4, v6

    .line 898
    move/from16 v0, v22

    .line 899
    .line 900
    move-object/from16 v31, v12

    .line 901
    .line 902
    move v12, v7

    .line 903
    move-wide/from16 v6, v16

    .line 904
    .line 905
    move-object/from16 v16, v19

    .line 906
    .line 907
    move-object/from16 v19, v31

    .line 908
    .line 909
    goto/16 :goto_e

    .line 910
    .line 911
    :catchall_1
    move-exception v0

    .line 912
    move-object v3, v9

    .line 913
    goto/16 :goto_3d

    .line 914
    .line 915
    :pswitch_d
    move-object/from16 v19, v0

    .line 916
    .line 917
    move-object/from16 v20, v11

    .line 918
    .line 919
    iget-boolean v0, v5, Lyf/f;->G:Z

    .line 920
    .line 921
    iget-boolean v7, v5, Lyf/f;->F:Z

    .line 922
    .line 923
    iget v10, v5, Lyf/f;->C:I

    .line 924
    .line 925
    move/from16 v21, v10

    .line 926
    .line 927
    iget-wide v10, v5, Lyf/f;->D:J

    .line 928
    .line 929
    move/from16 v22, v0

    .line 930
    .line 931
    iget v0, v5, Lyf/f;->B:I

    .line 932
    .line 933
    move/from16 v23, v0

    .line 934
    .line 935
    iget v0, v5, Lyf/f;->A:I

    .line 936
    .line 937
    move/from16 v24, v7

    .line 938
    .line 939
    iget-object v7, v5, Lyf/f;->d:Lhv/a;

    .line 940
    .line 941
    :try_start_d
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 942
    .line 943
    .line 944
    move-wide/from16 v25, v10

    .line 945
    .line 946
    move/from16 v10, v21

    .line 947
    .line 948
    move/from16 v11, v23

    .line 949
    .line 950
    move-object/from16 v21, v3

    .line 951
    .line 952
    move-object/from16 v23, v14

    .line 953
    .line 954
    move/from16 v14, v22

    .line 955
    .line 956
    move-object/from16 v22, v2

    .line 957
    .line 958
    move-object v2, v7

    .line 959
    move v7, v0

    .line 960
    move-object/from16 v0, v19

    .line 961
    .line 962
    move-object/from16 v19, v12

    .line 963
    .line 964
    move/from16 v12, v24

    .line 965
    .line 966
    move-object/from16 v24, v9

    .line 967
    .line 968
    goto/16 :goto_8

    .line 969
    .line 970
    :catchall_2
    move-exception v0

    .line 971
    move-object v2, v7

    .line 972
    goto/16 :goto_1

    .line 973
    .line 974
    :pswitch_e
    move-object/from16 v19, v0

    .line 975
    .line 976
    move-object/from16 v20, v11

    .line 977
    .line 978
    iget v0, v5, Lyf/f;->B:I

    .line 979
    .line 980
    iget v7, v5, Lyf/f;->A:I

    .line 981
    .line 982
    iget-object v10, v5, Lyf/f;->d:Lhv/a;

    .line 983
    .line 984
    :try_start_e
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 985
    .line 986
    .line 987
    move v11, v0

    .line 988
    move-object/from16 v0, v19

    .line 989
    .line 990
    move-object/from16 v19, v12

    .line 991
    .line 992
    goto/16 :goto_4

    .line 993
    .line 994
    :catchall_3
    move-exception v0

    .line 995
    move-object v2, v10

    .line 996
    goto/16 :goto_1

    .line 997
    .line 998
    :pswitch_f
    move-object/from16 v19, v0

    .line 999
    .line 1000
    move-object/from16 v20, v11

    .line 1001
    .line 1002
    iget v0, v5, Lyf/f;->A:I

    .line 1003
    .line 1004
    iget-object v7, v5, Lyf/f;->d:Lhv/a;

    .line 1005
    .line 1006
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    move-object v10, v7

    .line 1010
    const/4 v7, 0x0

    .line 1011
    goto :goto_3

    .line 1012
    :pswitch_10
    move-object/from16 v19, v0

    .line 1013
    .line 1014
    move-object/from16 v20, v11

    .line 1015
    .line 1016
    invoke-static/range {v19 .. v19}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v1, Lyf/h;->j:Lhv/c;

    .line 1020
    .line 1021
    iput-object v0, v5, Lyf/f;->d:Lhv/a;

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    iput v7, v5, Lyf/f;->A:I

    .line 1025
    .line 1026
    const/4 v10, 0x1

    .line 1027
    iput v10, v5, Lyf/f;->K:I

    .line 1028
    .line 1029
    invoke-virtual {v0, v5}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    if-ne v10, v6, :cond_1

    .line 1034
    .line 1035
    :goto_2
    move-object v9, v1

    .line 1036
    move-object v1, v6

    .line 1037
    goto/16 :goto_37

    .line 1038
    .line 1039
    :cond_1
    move-object v10, v0

    .line 1040
    move v0, v7

    .line 1041
    :goto_3
    :try_start_f
    const-string v11, "Pref-SetupComplete"

    .line 1042
    .line 1043
    invoke-interface {v15, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_22

    .line 1047
    if-nez v11, :cond_2

    .line 1048
    .line 1049
    :try_start_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1050
    .line 1051
    const/4 v2, 0x0

    .line 1052
    invoke-interface {v10, v2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :cond_2
    :try_start_11
    iput-object v10, v5, Lyf/f;->d:Lhv/a;

    .line 1057
    .line 1058
    iput v0, v5, Lyf/f;->A:I

    .line 1059
    .line 1060
    const/4 v7, 0x0

    .line 1061
    iput v7, v5, Lyf/f;->B:I

    .line 1062
    .line 1063
    const/4 v7, 0x2

    .line 1064
    iput v7, v5, Lyf/f;->K:I

    .line 1065
    .line 1066
    move-object v11, v12

    .line 1067
    check-cast v11, Ltf/i2;

    .line 1068
    .line 1069
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    sget-object v19, Lyu/l0;->a:Lfv/e;

    .line 1073
    .line 1074
    sget-object v7, Lfv/d;->i:Lfv/d;

    .line 1075
    .line 1076
    move/from16 v21, v0

    .line 1077
    .line 1078
    new-instance v0, Ltf/x1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_22

    .line 1079
    .line 1080
    move-object/from16 v22, v10

    .line 1081
    .line 1082
    move-object/from16 v19, v12

    .line 1083
    .line 1084
    const/4 v10, 0x2

    .line 1085
    const/4 v12, 0x0

    .line 1086
    :try_start_12
    invoke-direct {v0, v11, v12, v10}, Ltf/x1;-><init>(Ltf/i2;Lkotlin/coroutines/Continuation;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7, v0, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    .line 1093
    if-ne v0, v6, :cond_3

    .line 1094
    .line 1095
    goto :goto_2

    .line 1096
    :cond_3
    move/from16 v7, v21

    .line 1097
    .line 1098
    move-object/from16 v10, v22

    .line 1099
    .line 1100
    const/4 v11, 0x0

    .line 1101
    :goto_4
    :try_start_13
    check-cast v0, Ljava/lang/Number;

    .line 1102
    .line 1103
    move-object v12, v2

    .line 1104
    move-object/from16 v21, v3

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v2

    .line 1110
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/database/b;->v1()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v22

    .line 1114
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/database/b;->n1()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v24

    .line 1118
    add-long v22, v22, v24

    .line 1119
    .line 1120
    add-long v22, v22, v2

    .line 1121
    .line 1122
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/database/b;->P0()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v24

    .line 1126
    add-long v22, v22, v24

    .line 1127
    .line 1128
    cmp-long v0, v22, v16

    .line 1129
    .line 1130
    if-lez v0, :cond_4

    .line 1131
    .line 1132
    const/4 v0, 0x1

    .line 1133
    :goto_5
    move-object/from16 v22, v12

    .line 1134
    .line 1135
    goto :goto_6

    .line 1136
    :cond_4
    const/4 v0, 0x0

    .line 1137
    goto :goto_5

    .line 1138
    :goto_6
    const-string v12, "Pref-SettingsModified"

    .line 1139
    .line 1140
    move-object/from16 v23, v14

    .line 1141
    .line 1142
    const/4 v14, 0x0

    .line 1143
    invoke-interface {v15, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    const-string v14, "Pref-Backup-Restore"

    .line 1148
    .line 1149
    move-object/from16 v24, v9

    .line 1150
    .line 1151
    const/4 v9, 0x1

    .line 1152
    invoke-interface {v15, v14, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v14

    .line 1156
    if-nez v0, :cond_6

    .line 1157
    .line 1158
    if-eqz v12, :cond_5

    .line 1159
    .line 1160
    goto :goto_7

    .line 1161
    :cond_5
    move-wide/from16 v31, v2

    .line 1162
    .line 1163
    move-object v2, v10

    .line 1164
    move-wide/from16 v9, v31

    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :cond_6
    :goto_7
    iput-object v10, v5, Lyf/f;->d:Lhv/a;

    .line 1168
    .line 1169
    iput v7, v5, Lyf/f;->A:I

    .line 1170
    .line 1171
    iput v11, v5, Lyf/f;->B:I

    .line 1172
    .line 1173
    iput-wide v2, v5, Lyf/f;->D:J

    .line 1174
    .line 1175
    iput v0, v5, Lyf/f;->C:I

    .line 1176
    .line 1177
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1178
    .line 1179
    iput-boolean v14, v5, Lyf/f;->G:Z

    .line 1180
    .line 1181
    const/4 v9, 0x3

    .line 1182
    iput v9, v5, Lyf/f;->K:I

    .line 1183
    .line 1184
    invoke-virtual {v1, v5}, Lyf/h;->g(Lfu/c;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1188
    if-ne v9, v6, :cond_7

    .line 1189
    .line 1190
    goto/16 :goto_2

    .line 1191
    .line 1192
    :cond_7
    move-wide/from16 v25, v2

    .line 1193
    .line 1194
    move-object v2, v10

    .line 1195
    move v10, v0

    .line 1196
    move-object v0, v9

    .line 1197
    :goto_8
    :try_start_14
    check-cast v0, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_8

    .line 1204
    .line 1205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    invoke-interface {v2, v12}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :cond_8
    move v0, v10

    .line 1213
    move-wide/from16 v9, v25

    .line 1214
    .line 1215
    :goto_9
    :try_start_15
    const-string v3, "Pref-Backup-Photos"

    .line 1216
    .line 1217
    move/from16 v25, v0

    .line 1218
    .line 1219
    const v0, 0x7f1304e8

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-interface {v15, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const v3, 0x7f1304ea

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_b

    .line 1242
    .line 1243
    if-nez v25, :cond_a

    .line 1244
    .line 1245
    invoke-virtual/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-lez v3, :cond_9

    .line 1254
    .line 1255
    goto :goto_a

    .line 1256
    :cond_9
    const/4 v3, 0x0

    .line 1257
    goto :goto_b

    .line 1258
    :cond_a
    :goto_a
    const/4 v3, 0x1

    .line 1259
    :goto_b
    move-object/from16 v26, v6

    .line 1260
    .line 1261
    move-object/from16 v25, v13

    .line 1262
    .line 1263
    const/4 v13, 0x0

    .line 1264
    goto :goto_c

    .line 1265
    :cond_b
    move/from16 v3, v25

    .line 1266
    .line 1267
    goto :goto_b

    .line 1268
    :goto_c
    invoke-interface {v15, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    if-eqz v3, :cond_c

    .line 1278
    .line 1279
    const/4 v4, 0x1

    .line 1280
    goto :goto_d

    .line 1281
    :cond_c
    const/4 v4, 0x0

    .line 1282
    :goto_d
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v4, " forcePhotoBackup "

    .line 1286
    .line 1287
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    move-object/from16 v13, v24

    .line 1298
    .line 1299
    invoke-static {v13, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    if-eqz v14, :cond_3d

    .line 1303
    .line 1304
    if-nez v3, :cond_d

    .line 1305
    .line 1306
    if-nez v6, :cond_d

    .line 1307
    .line 1308
    goto/16 :goto_3e

    .line 1309
    .line 1310
    :cond_d
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    move-object/from16 v24, v8

    .line 1315
    .line 1316
    const-string v8, "Pref-Last-Backup-Time"

    .line 1317
    .line 1318
    move-object/from16 v28, v13

    .line 1319
    .line 1320
    move/from16 v27, v14

    .line 1321
    .line 1322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v13

    .line 1326
    invoke-interface {v4, v8, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1331
    .line 1332
    .line 1333
    move-wide/from16 v13, v16

    .line 1334
    .line 1335
    move-object/from16 v4, v22

    .line 1336
    .line 1337
    invoke-interface {v15, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v13

    .line 1341
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v8

    .line 1345
    const-wide/16 v16, 0x1

    .line 1346
    .line 1347
    move-wide/from16 v29, v13

    .line 1348
    .line 1349
    add-long v13, v29, v16

    .line 1350
    .line 1351
    invoke-interface {v8, v4, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1356
    .line 1357
    .line 1358
    :try_start_16
    iget-object v4, v1, Lyf/h;->e:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1359
    .line 1360
    iput-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 1361
    .line 1362
    iput-object v0, v5, Lyf/f;->e:Ljava/lang/String;

    .line 1363
    .line 1364
    iput v7, v5, Lyf/f;->A:I

    .line 1365
    .line 1366
    iput v11, v5, Lyf/f;->B:I

    .line 1367
    .line 1368
    iput-wide v9, v5, Lyf/f;->D:J

    .line 1369
    .line 1370
    iput v3, v5, Lyf/f;->C:I

    .line 1371
    .line 1372
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1373
    .line 1374
    move/from16 v14, v27

    .line 1375
    .line 1376
    iput-boolean v14, v5, Lyf/f;->G:Z

    .line 1377
    .line 1378
    iput-boolean v6, v5, Lyf/f;->H:Z

    .line 1379
    .line 1380
    move v13, v6

    .line 1381
    move v8, v7

    .line 1382
    move-wide/from16 v6, v29

    .line 1383
    .line 1384
    iput-wide v6, v5, Lyf/f;->E:J

    .line 1385
    .line 1386
    move-object/from16 v16, v0

    .line 1387
    .line 1388
    const/4 v0, 0x4

    .line 1389
    iput v0, v5, Lyf/f;->K:I

    .line 1390
    .line 1391
    invoke-interface {v4, v5}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->getSyncSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_20

    .line 1395
    move-object/from16 v4, v26

    .line 1396
    .line 1397
    if-ne v0, v4, :cond_e

    .line 1398
    .line 1399
    move-object v9, v1

    .line 1400
    move-object v1, v4

    .line 1401
    goto/16 :goto_37

    .line 1402
    .line 1403
    :cond_e
    move-object/from16 v31, v16

    .line 1404
    .line 1405
    move-object/from16 v16, v0

    .line 1406
    .line 1407
    move v0, v11

    .line 1408
    move v11, v3

    .line 1409
    move-object v3, v2

    .line 1410
    move-object/from16 v2, v31

    .line 1411
    .line 1412
    :goto_e
    :try_start_17
    check-cast v16, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSyncSettings;

    .line 1413
    .line 1414
    move-object/from16 v17, v15

    .line 1415
    .line 1416
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMSyncSettings;->getSyncCount()Ljava/lang/Long;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v15

    .line 1420
    move-object/from16 v26, v4

    .line 1421
    .line 1422
    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    .line 1423
    .line 1424
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    move-wide/from16 v29, v6

    .line 1428
    .line 1429
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v6

    .line 1433
    long-to-int v4, v6

    .line 1434
    sput v4, Lyf/h;->k:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1f

    .line 1435
    .line 1436
    :try_start_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    move-object/from16 v6, v21

    .line 1439
    .line 1440
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    move-object/from16 v6, v28

    .line 1451
    .line 1452
    invoke-static {v6, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1e

    .line 1453
    .line 1454
    .line 1455
    if-eqz v13, :cond_10

    .line 1456
    .line 1457
    :try_start_19
    iput-object v3, v5, Lyf/f;->d:Lhv/a;

    .line 1458
    .line 1459
    const/4 v2, 0x0

    .line 1460
    iput-object v2, v5, Lyf/f;->e:Ljava/lang/String;

    .line 1461
    .line 1462
    iput v8, v5, Lyf/f;->A:I

    .line 1463
    .line 1464
    iput v0, v5, Lyf/f;->B:I

    .line 1465
    .line 1466
    iput-wide v9, v5, Lyf/f;->D:J

    .line 1467
    .line 1468
    iput v11, v5, Lyf/f;->C:I

    .line 1469
    .line 1470
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1471
    .line 1472
    iput-boolean v14, v5, Lyf/f;->G:Z

    .line 1473
    .line 1474
    iput-boolean v13, v5, Lyf/f;->H:Z

    .line 1475
    .line 1476
    move v4, v13

    .line 1477
    move v7, v14

    .line 1478
    move-wide/from16 v13, v29

    .line 1479
    .line 1480
    iput-wide v13, v5, Lyf/f;->E:J

    .line 1481
    .line 1482
    const/4 v2, 0x5

    .line 1483
    iput v2, v5, Lyf/f;->K:I

    .line 1484
    .line 1485
    invoke-virtual {v1, v5}, Lyf/h;->d(Lfu/c;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1489
    move-object/from16 v15, v26

    .line 1490
    .line 1491
    if-ne v2, v15, :cond_f

    .line 1492
    .line 1493
    :goto_f
    move-object v9, v1

    .line 1494
    move-object v1, v15

    .line 1495
    goto/16 :goto_37

    .line 1496
    .line 1497
    :cond_f
    move-object v2, v3

    .line 1498
    move-wide/from16 v21, v9

    .line 1499
    .line 1500
    move v10, v11

    .line 1501
    move v3, v0

    .line 1502
    move v0, v8

    .line 1503
    :goto_10
    move-object v8, v15

    .line 1504
    move v15, v4

    .line 1505
    move v4, v7

    .line 1506
    move-object v7, v8

    .line 1507
    :goto_11
    move v8, v0

    .line 1508
    move v0, v3

    .line 1509
    move v11, v10

    .line 1510
    move-wide/from16 v9, v21

    .line 1511
    .line 1512
    goto/16 :goto_17

    .line 1513
    .line 1514
    :catchall_4
    move-exception v0

    .line 1515
    :goto_12
    move-object v2, v3

    .line 1516
    goto/16 :goto_1

    .line 1517
    .line 1518
    :cond_10
    move/from16 v16, v13

    .line 1519
    .line 1520
    move v7, v14

    .line 1521
    move-object/from16 v15, v26

    .line 1522
    .line 1523
    move-wide/from16 v13, v29

    .line 1524
    .line 1525
    const v4, 0x7f1304eb

    .line 1526
    .line 1527
    .line 1528
    move/from16 v21, v7

    .line 1529
    .line 1530
    move-object/from16 v7, v25

    .line 1531
    .line 1532
    :try_start_1a
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1e

    .line 1540
    if-eqz v4, :cond_15

    .line 1541
    .line 1542
    :try_start_1b
    const-string v2, "connectivity"

    .line 1543
    .line 1544
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    instance-of v4, v2, Landroid/net/ConnectivityManager;

    .line 1549
    .line 1550
    if-eqz v4, :cond_11

    .line 1551
    .line 1552
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 1553
    .line 1554
    goto :goto_13

    .line 1555
    :cond_11
    const/4 v2, 0x0

    .line 1556
    :goto_13
    if-eqz v2, :cond_12

    .line 1557
    .line 1558
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    goto :goto_14

    .line 1563
    :cond_12
    const/4 v2, 0x0

    .line 1564
    :goto_14
    if-eqz v2, :cond_14

    .line 1565
    .line 1566
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    const/4 v7, 0x1

    .line 1571
    if-ne v4, v7, :cond_14

    .line 1572
    .line 1573
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-eqz v2, :cond_14

    .line 1578
    .line 1579
    const-string v2, "Backing up photos on Wifi"

    .line 1580
    .line 1581
    invoke-static {v6, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v3, v5, Lyf/f;->d:Lhv/a;

    .line 1585
    .line 1586
    const/4 v2, 0x0

    .line 1587
    iput-object v2, v5, Lyf/f;->e:Ljava/lang/String;

    .line 1588
    .line 1589
    iput-object v2, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 1590
    .line 1591
    iput v8, v5, Lyf/f;->A:I

    .line 1592
    .line 1593
    iput v0, v5, Lyf/f;->B:I

    .line 1594
    .line 1595
    iput-wide v9, v5, Lyf/f;->D:J

    .line 1596
    .line 1597
    iput v11, v5, Lyf/f;->C:I

    .line 1598
    .line 1599
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1600
    .line 1601
    move/from16 v4, v21

    .line 1602
    .line 1603
    iput-boolean v4, v5, Lyf/f;->G:Z

    .line 1604
    .line 1605
    move/from16 v2, v16

    .line 1606
    .line 1607
    iput-boolean v2, v5, Lyf/f;->H:Z

    .line 1608
    .line 1609
    iput-wide v13, v5, Lyf/f;->E:J

    .line 1610
    .line 1611
    const/4 v7, 0x6

    .line 1612
    iput v7, v5, Lyf/f;->K:I

    .line 1613
    .line 1614
    invoke-virtual {v1, v5}, Lyf/h;->d(Lfu/c;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1618
    if-ne v7, v15, :cond_13

    .line 1619
    .line 1620
    goto :goto_f

    .line 1621
    :cond_13
    move v7, v8

    .line 1622
    move v8, v0

    .line 1623
    move v0, v7

    .line 1624
    move v7, v12

    .line 1625
    :goto_15
    move v12, v8

    .line 1626
    move v8, v0

    .line 1627
    move v0, v12

    .line 1628
    move v12, v7

    .line 1629
    move-object v7, v15

    .line 1630
    move v15, v2

    .line 1631
    :goto_16
    move-object v2, v3

    .line 1632
    goto :goto_17

    .line 1633
    :cond_14
    move/from16 v4, v21

    .line 1634
    .line 1635
    move-object v7, v15

    .line 1636
    move/from16 v15, v16

    .line 1637
    .line 1638
    goto :goto_16

    .line 1639
    :cond_15
    move-object/from16 v26, v15

    .line 1640
    .line 1641
    move/from16 v15, v16

    .line 1642
    .line 1643
    move/from16 v4, v21

    .line 1644
    .line 1645
    const v1, 0x7f1304e7

    .line 1646
    .line 1647
    .line 1648
    :try_start_1c
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1d

    .line 1656
    if-eqz v1, :cond_17

    .line 1657
    .line 1658
    :try_start_1d
    const-string v1, "Backing up photos"

    .line 1659
    .line 1660
    invoke-static {v6, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    iput-object v3, v5, Lyf/f;->d:Lhv/a;

    .line 1664
    .line 1665
    const/4 v2, 0x0

    .line 1666
    iput-object v2, v5, Lyf/f;->e:Ljava/lang/String;

    .line 1667
    .line 1668
    iput v8, v5, Lyf/f;->A:I

    .line 1669
    .line 1670
    iput v0, v5, Lyf/f;->B:I

    .line 1671
    .line 1672
    iput-wide v9, v5, Lyf/f;->D:J

    .line 1673
    .line 1674
    iput v11, v5, Lyf/f;->C:I

    .line 1675
    .line 1676
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1677
    .line 1678
    iput-boolean v4, v5, Lyf/f;->G:Z

    .line 1679
    .line 1680
    iput-boolean v15, v5, Lyf/f;->H:Z

    .line 1681
    .line 1682
    iput-wide v13, v5, Lyf/f;->E:J

    .line 1683
    .line 1684
    const/4 v1, 0x7

    .line 1685
    iput v1, v5, Lyf/f;->K:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1686
    .line 1687
    move-object/from16 v1, p0

    .line 1688
    .line 1689
    :try_start_1e
    invoke-virtual {v1, v5}, Lyf/h;->d(Lfu/c;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1693
    move-object/from16 v7, v26

    .line 1694
    .line 1695
    if-ne v2, v7, :cond_16

    .line 1696
    .line 1697
    move-object v9, v1

    .line 1698
    move-object v1, v7

    .line 1699
    goto/16 :goto_37

    .line 1700
    .line 1701
    :cond_16
    move-object v2, v3

    .line 1702
    move-wide/from16 v21, v9

    .line 1703
    .line 1704
    move v10, v11

    .line 1705
    move v3, v0

    .line 1706
    move v0, v8

    .line 1707
    goto/16 :goto_11

    .line 1708
    .line 1709
    :catchall_5
    move-exception v0

    .line 1710
    move-object/from16 v1, p0

    .line 1711
    .line 1712
    goto/16 :goto_12

    .line 1713
    .line 1714
    :cond_17
    move-object/from16 v1, p0

    .line 1715
    .line 1716
    move-object/from16 v7, v26

    .line 1717
    .line 1718
    goto :goto_16

    .line 1719
    :goto_17
    :try_start_1f
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    .line 1723
    move/from16 p1, v0

    .line 1724
    .line 1725
    move-object/from16 v16, v2

    .line 1726
    .line 1727
    move-object/from16 v0, v24

    .line 1728
    .line 1729
    const/4 v2, 0x0

    .line 1730
    :try_start_20
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1735
    .line 1736
    .line 1737
    new-instance v0, Ljava/util/ArrayList;

    .line 1738
    .line 1739
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1c

    .line 1740
    .line 1741
    .line 1742
    move v2, v11

    .line 1743
    move v11, v8

    .line 1744
    move v8, v2

    .line 1745
    move/from16 v3, p1

    .line 1746
    .line 1747
    move-object/from16 v2, v16

    .line 1748
    .line 1749
    :goto_18
    :try_start_21
    sget v16, Lyf/h;->k:I

    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v17

    .line 1755
    move-object/from16 v24, v6

    .line 1756
    .line 1757
    sub-int v6, v16, v17

    .line 1758
    .line 1759
    move-object/from16 v26, v7

    .line 1760
    .line 1761
    move-object/from16 v7, v23

    .line 1762
    .line 1763
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/database/b;->w1(I)Ljava/util/ArrayList;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    const-string v7, "getTransactionBackupData(...)"

    .line 1768
    .line 1769
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1776
    .line 1777
    .line 1778
    move-result v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1b

    .line 1779
    :try_start_22
    sget v1, Lyf/h;->k:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    .line 1780
    .line 1781
    if-lt v7, v1, :cond_1b

    .line 1782
    .line 1783
    :try_start_23
    iput-object v2, v5, Lyf/f;->d:Lhv/a;

    .line 1784
    .line 1785
    const/4 v1, 0x0

    .line 1786
    iput-object v1, v5, Lyf/f;->e:Ljava/lang/String;

    .line 1787
    .line 1788
    iput-object v0, v5, Lyf/f;->i:Ljava/util/ArrayList;

    .line 1789
    .line 1790
    iput-object v6, v5, Lyf/f;->v:Ljava/util/ArrayList;

    .line 1791
    .line 1792
    iput v11, v5, Lyf/f;->A:I

    .line 1793
    .line 1794
    iput v3, v5, Lyf/f;->B:I

    .line 1795
    .line 1796
    iput-wide v9, v5, Lyf/f;->D:J

    .line 1797
    .line 1798
    iput v8, v5, Lyf/f;->C:I

    .line 1799
    .line 1800
    iput-boolean v12, v5, Lyf/f;->F:Z

    .line 1801
    .line 1802
    iput-boolean v4, v5, Lyf/f;->G:Z

    .line 1803
    .line 1804
    iput-boolean v15, v5, Lyf/f;->H:Z

    .line 1805
    .line 1806
    iput-wide v13, v5, Lyf/f;->E:J

    .line 1807
    .line 1808
    const/16 v1, 0x8

    .line 1809
    .line 1810
    iput v1, v5, Lyf/f;->K:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1811
    .line 1812
    move-object/from16 v1, p0

    .line 1813
    .line 1814
    :try_start_24
    invoke-virtual {v1, v0, v5}, Lyf/h;->c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 1818
    move-object/from16 p1, v0

    .line 1819
    .line 1820
    move-object/from16 v0, v26

    .line 1821
    .line 1822
    if-ne v7, v0, :cond_18

    .line 1823
    .line 1824
    move-object v9, v1

    .line 1825
    move-object v1, v0

    .line 1826
    goto/16 :goto_37

    .line 1827
    .line 1828
    :cond_18
    move-wide/from16 v21, v9

    .line 1829
    .line 1830
    move v10, v3

    .line 1831
    move-object v3, v2

    .line 1832
    move-object/from16 v2, p1

    .line 1833
    .line 1834
    :goto_19
    :try_start_25
    check-cast v7, Ljava/lang/Boolean;

    .line 1835
    .line 1836
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    if-eqz v7, :cond_1a

    .line 1841
    .line 1842
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    if-eqz v7, :cond_19

    .line 1847
    .line 1848
    move-object/from16 v7, v23

    .line 1849
    .line 1850
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/database/b;->M1(Ljava/util/ArrayList;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_1a

    .line 1857
    :cond_19
    move-object/from16 v7, v23

    .line 1858
    .line 1859
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v23, v7

    .line 1863
    .line 1864
    move-object/from16 v6, v24

    .line 1865
    .line 1866
    move-object v7, v0

    .line 1867
    move-object v0, v2

    .line 1868
    move-object v2, v3

    .line 1869
    move v3, v10

    .line 1870
    move-wide/from16 v9, v21

    .line 1871
    .line 1872
    goto :goto_18

    .line 1873
    :cond_1a
    move-object/from16 v0, v20

    .line 1874
    .line 1875
    move-object/from16 v4, v24

    .line 1876
    .line 1877
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1881
    .line 1882
    const/4 v2, 0x0

    .line 1883
    invoke-interface {v3, v2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    return-object v0

    .line 1887
    :catchall_6
    move-exception v0

    .line 1888
    move-object/from16 v1, p0

    .line 1889
    .line 1890
    goto/16 :goto_1

    .line 1891
    .line 1892
    :cond_1b
    move-object/from16 v1, p0

    .line 1893
    .line 1894
    move-object/from16 p1, v0

    .line 1895
    .line 1896
    move-object/from16 v16, v2

    .line 1897
    .line 1898
    move/from16 v17, v3

    .line 1899
    .line 1900
    move-object/from16 v7, v23

    .line 1901
    .line 1902
    move v2, v8

    .line 1903
    move v0, v11

    .line 1904
    move v8, v4

    .line 1905
    move-object v11, v5

    .line 1906
    move-object/from16 v5, v16

    .line 1907
    .line 1908
    move-object/from16 v4, p1

    .line 1909
    .line 1910
    :goto_1b
    :try_start_26
    sget v16, Lyf/h;->k:I

    .line 1911
    .line 1912
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v17
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1916
    sub-int v1, v16, v17

    .line 1917
    .line 1918
    :try_start_27
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/b;->o1(I)Ljava/util/ArrayList;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    move-object/from16 v23, v7

    .line 1923
    .line 1924
    const-string v7, "getStatementBackupData(...)"

    .line 1925
    .line 1926
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1933
    .line 1934
    .line 1935
    move-result v7

    .line 1936
    move-wide/from16 v16, v13

    .line 1937
    .line 1938
    sget v13, Lyf/h;->k:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1939
    .line 1940
    if-lt v7, v13, :cond_20

    .line 1941
    .line 1942
    :try_start_28
    iput-object v5, v11, Lyf/f;->d:Lhv/a;

    .line 1943
    .line 1944
    const/4 v7, 0x0

    .line 1945
    iput-object v7, v11, Lyf/f;->e:Ljava/lang/String;

    .line 1946
    .line 1947
    iput-object v4, v11, Lyf/f;->i:Ljava/util/ArrayList;

    .line 1948
    .line 1949
    iput-object v6, v11, Lyf/f;->v:Ljava/util/ArrayList;

    .line 1950
    .line 1951
    iput-object v1, v11, Lyf/f;->w:Ljava/util/ArrayList;

    .line 1952
    .line 1953
    iput v0, v11, Lyf/f;->A:I

    .line 1954
    .line 1955
    iput v3, v11, Lyf/f;->B:I

    .line 1956
    .line 1957
    iput-wide v9, v11, Lyf/f;->D:J

    .line 1958
    .line 1959
    iput v2, v11, Lyf/f;->C:I

    .line 1960
    .line 1961
    iput-boolean v12, v11, Lyf/f;->F:Z

    .line 1962
    .line 1963
    iput-boolean v8, v11, Lyf/f;->G:Z

    .line 1964
    .line 1965
    iput-boolean v15, v11, Lyf/f;->H:Z

    .line 1966
    .line 1967
    move-wide/from16 v13, v16

    .line 1968
    .line 1969
    iput-wide v13, v11, Lyf/f;->E:J

    .line 1970
    .line 1971
    const/16 v7, 0x9

    .line 1972
    .line 1973
    iput v7, v11, Lyf/f;->K:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    .line 1974
    .line 1975
    move-object/from16 v7, p0

    .line 1976
    .line 1977
    move/from16 v16, v0

    .line 1978
    .line 1979
    :try_start_29
    invoke-virtual {v7, v4, v11}, Lyf/h;->c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    move-object/from16 p1, v1

    .line 1984
    .line 1985
    move-object/from16 v1, v26

    .line 1986
    .line 1987
    if-ne v0, v1, :cond_1c

    .line 1988
    .line 1989
    move-object v9, v7

    .line 1990
    goto/16 :goto_37

    .line 1991
    .line 1992
    :cond_1c
    move/from16 v17, v15

    .line 1993
    .line 1994
    move-wide v14, v13

    .line 1995
    move v13, v12

    .line 1996
    move-object v12, v11

    .line 1997
    move-wide v10, v9

    .line 1998
    move v9, v8

    .line 1999
    move v8, v2

    .line 2000
    move-object/from16 v2, p1

    .line 2001
    .line 2002
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-eqz v0, :cond_1f

    .line 2009
    .line 2010
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-eqz v0, :cond_1d

    .line 2015
    .line 2016
    move-object/from16 v0, v23

    .line 2017
    .line 2018
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/b;->M1(Ljava/util/ArrayList;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_1e

    .line 2025
    :catchall_7
    move-exception v0

    .line 2026
    :goto_1d
    move-object v2, v5

    .line 2027
    goto/16 :goto_1

    .line 2028
    .line 2029
    :cond_1d
    move-object/from16 v0, v23

    .line 2030
    .line 2031
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2032
    .line 2033
    .line 2034
    move-result v21

    .line 2035
    if-eqz v21, :cond_1e

    .line 2036
    .line 2037
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->L1(Ljava/util/ArrayList;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2041
    .line 2042
    .line 2043
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v26, v1

    .line 2047
    .line 2048
    move-object v1, v7

    .line 2049
    move v2, v8

    .line 2050
    move v8, v9

    .line 2051
    move-wide v9, v10

    .line 2052
    move-object v11, v12

    .line 2053
    move v12, v13

    .line 2054
    move-wide v13, v14

    .line 2055
    move/from16 v15, v17

    .line 2056
    .line 2057
    move-object v7, v0

    .line 2058
    move/from16 v0, v16

    .line 2059
    .line 2060
    goto/16 :goto_1b

    .line 2061
    .line 2062
    :cond_1f
    move-object/from16 v0, v20

    .line 2063
    .line 2064
    move-object/from16 v1, v24

    .line 2065
    .line 2066
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    .line 2070
    .line 2071
    const/4 v2, 0x0

    .line 2072
    invoke-interface {v5, v2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    return-object v0

    .line 2076
    :catchall_8
    move-exception v0

    .line 2077
    move-object/from16 v7, p0

    .line 2078
    .line 2079
    goto :goto_1d

    .line 2080
    :cond_20
    move-object/from16 v7, p0

    .line 2081
    .line 2082
    move-object/from16 p1, v1

    .line 2083
    .line 2084
    move-wide/from16 v13, v16

    .line 2085
    .line 2086
    move/from16 v16, v0

    .line 2087
    .line 2088
    move/from16 v17, v2

    .line 2089
    .line 2090
    move-object/from16 v2, v20

    .line 2091
    .line 2092
    move-object/from16 v0, v23

    .line 2093
    .line 2094
    move/from16 v20, v3

    .line 2095
    .line 2096
    move/from16 v7, v16

    .line 2097
    .line 2098
    move/from16 v3, v17

    .line 2099
    .line 2100
    move/from16 v1, v20

    .line 2101
    .line 2102
    move-object/from16 v20, v2

    .line 2103
    .line 2104
    move v2, v12

    .line 2105
    move-object v12, v11

    .line 2106
    move v11, v8

    .line 2107
    move-object v8, v5

    .line 2108
    move-object/from16 v5, p1

    .line 2109
    .line 2110
    :goto_1f
    :try_start_2a
    sget v16, Lyf/h;->k:I

    .line 2111
    .line 2112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2113
    .line 2114
    .line 2115
    move-result v17

    .line 2116
    move-wide/from16 v21, v13

    .line 2117
    .line 2118
    sub-int v13, v16, v17

    .line 2119
    .line 2120
    invoke-virtual {v0, v13}, Lcom/daamitt/walnut/app/database/b;->Q0(I)Ljava/util/ArrayList;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v13

    .line 2124
    const-string v14, "getEventBackupData(...)"

    .line 2125
    .line 2126
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v14

    .line 2136
    move-object/from16 v23, v0

    .line 2137
    .line 2138
    sget v0, Lyf/h;->k:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    .line 2139
    .line 2140
    if-lt v14, v0, :cond_26

    .line 2141
    .line 2142
    :try_start_2b
    iput-object v8, v12, Lyf/f;->d:Lhv/a;

    .line 2143
    .line 2144
    const/4 v14, 0x0

    .line 2145
    iput-object v14, v12, Lyf/f;->e:Ljava/lang/String;

    .line 2146
    .line 2147
    iput-object v4, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2148
    .line 2149
    iput-object v6, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2150
    .line 2151
    iput-object v5, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2152
    .line 2153
    iput-object v13, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2154
    .line 2155
    iput v7, v12, Lyf/f;->A:I

    .line 2156
    .line 2157
    iput v1, v12, Lyf/f;->B:I

    .line 2158
    .line 2159
    iput-wide v9, v12, Lyf/f;->D:J

    .line 2160
    .line 2161
    iput v3, v12, Lyf/f;->C:I

    .line 2162
    .line 2163
    iput-boolean v2, v12, Lyf/f;->F:Z

    .line 2164
    .line 2165
    iput-boolean v11, v12, Lyf/f;->G:Z

    .line 2166
    .line 2167
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 2168
    .line 2169
    move v14, v1

    .line 2170
    move-wide/from16 v0, v21

    .line 2171
    .line 2172
    iput-wide v0, v12, Lyf/f;->E:J

    .line 2173
    .line 2174
    move-wide/from16 v21, v0

    .line 2175
    .line 2176
    const/16 v0, 0xa

    .line 2177
    .line 2178
    iput v0, v12, Lyf/f;->K:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    .line 2179
    .line 2180
    move-object/from16 v1, p0

    .line 2181
    .line 2182
    :try_start_2c
    invoke-virtual {v1, v4, v12}, Lyf/h;->c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    move/from16 v16, v2

    .line 2187
    .line 2188
    move-object/from16 v2, v26

    .line 2189
    .line 2190
    if-ne v0, v2, :cond_21

    .line 2191
    .line 2192
    move-object v9, v1

    .line 2193
    move-object v1, v2

    .line 2194
    goto/16 :goto_37

    .line 2195
    .line 2196
    :cond_21
    :goto_20
    check-cast v0, Ljava/lang/Boolean;

    .line 2197
    .line 2198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-eqz v0, :cond_25

    .line 2203
    .line 2204
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-eqz v0, :cond_22

    .line 2209
    .line 2210
    move-object/from16 v0, v23

    .line 2211
    .line 2212
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/b;->M1(Ljava/util/ArrayList;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_22

    .line 2219
    :catchall_9
    move-exception v0

    .line 2220
    :goto_21
    move-object v2, v8

    .line 2221
    goto/16 :goto_1

    .line 2222
    .line 2223
    :cond_22
    move-object/from16 v0, v23

    .line 2224
    .line 2225
    :goto_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2226
    .line 2227
    .line 2228
    move-result v17

    .line 2229
    if-eqz v17, :cond_23

    .line 2230
    .line 2231
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/database/b;->L1(Ljava/util/ArrayList;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 2235
    .line 2236
    .line 2237
    :cond_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2238
    .line 2239
    .line 2240
    move-result v17

    .line 2241
    if-eqz v17, :cond_24

    .line 2242
    .line 2243
    invoke-virtual {v0, v13}, Lcom/daamitt/walnut/app/database/b;->I1(Ljava/util/ArrayList;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 2247
    .line 2248
    .line 2249
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v26, v2

    .line 2253
    .line 2254
    move v1, v14

    .line 2255
    move/from16 v2, v16

    .line 2256
    .line 2257
    move-wide/from16 v13, v21

    .line 2258
    .line 2259
    goto/16 :goto_1f

    .line 2260
    .line 2261
    :cond_25
    move-object/from16 v0, v20

    .line 2262
    .line 2263
    move-object/from16 v2, v24

    .line 2264
    .line 2265
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    .line 2269
    .line 2270
    const/4 v2, 0x0

    .line 2271
    invoke-interface {v8, v2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 2272
    .line 2273
    .line 2274
    return-object v0

    .line 2275
    :catchall_a
    move-exception v0

    .line 2276
    move-object/from16 v1, p0

    .line 2277
    .line 2278
    goto :goto_21

    .line 2279
    :cond_26
    move v14, v1

    .line 2280
    move/from16 v16, v2

    .line 2281
    .line 2282
    move/from16 v17, v3

    .line 2283
    .line 2284
    move-object/from16 p1, v4

    .line 2285
    .line 2286
    move-object/from16 v1, p0

    .line 2287
    .line 2288
    move v2, v7

    .line 2289
    move-object v1, v13

    .line 2290
    move v0, v14

    .line 2291
    move/from16 v3, v16

    .line 2292
    .line 2293
    move/from16 v4, v17

    .line 2294
    .line 2295
    move-wide/from16 v16, v21

    .line 2296
    .line 2297
    move-object v13, v5

    .line 2298
    move-object v14, v6

    .line 2299
    move-object/from16 v5, p1

    .line 2300
    .line 2301
    :goto_23
    :try_start_2d
    new-instance v6, Ljava/util/ArrayList;

    .line 2302
    .line 2303
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2304
    .line 2305
    .line 2306
    sget v7, Lyf/h;->k:I

    .line 2307
    .line 2308
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2309
    .line 2310
    .line 2311
    move-result v21

    .line 2312
    sub-int v7, v7, v21

    .line 2313
    .line 2314
    iput-object v8, v12, Lyf/f;->d:Lhv/a;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 2315
    .line 2316
    move-object/from16 v21, v8

    .line 2317
    .line 2318
    const/4 v8, 0x0

    .line 2319
    :try_start_2e
    iput-object v8, v12, Lyf/f;->e:Ljava/lang/String;

    .line 2320
    .line 2321
    iput-object v5, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2322
    .line 2323
    iput-object v14, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2324
    .line 2325
    iput-object v13, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2326
    .line 2327
    iput-object v1, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2328
    .line 2329
    iput-object v6, v12, Lyf/f;->y:Ljava/util/ArrayList;

    .line 2330
    .line 2331
    const/4 v8, 0x0

    .line 2332
    iput-object v8, v12, Lyf/f;->z:Ljava/util/ArrayList;

    .line 2333
    .line 2334
    iput v2, v12, Lyf/f;->A:I

    .line 2335
    .line 2336
    iput v0, v12, Lyf/f;->B:I

    .line 2337
    .line 2338
    iput-wide v9, v12, Lyf/f;->D:J

    .line 2339
    .line 2340
    iput v4, v12, Lyf/f;->C:I

    .line 2341
    .line 2342
    iput-boolean v3, v12, Lyf/f;->F:Z

    .line 2343
    .line 2344
    iput-boolean v11, v12, Lyf/f;->G:Z

    .line 2345
    .line 2346
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 2347
    .line 2348
    move v8, v0

    .line 2349
    move-object/from16 v22, v1

    .line 2350
    .line 2351
    move-wide/from16 v0, v16

    .line 2352
    .line 2353
    iput-wide v0, v12, Lyf/f;->E:J

    .line 2354
    .line 2355
    move-wide/from16 v16, v0

    .line 2356
    .line 2357
    const/16 v0, 0xb

    .line 2358
    .line 2359
    iput v0, v12, Lyf/f;->K:I

    .line 2360
    .line 2361
    move-object/from16 v0, v19

    .line 2362
    .line 2363
    check-cast v0, Ltf/i2;

    .line 2364
    .line 2365
    invoke-virtual {v0, v7, v12}, Ltf/i2;->g(ILfu/c;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    .line 2369
    move-object/from16 v1, v26

    .line 2370
    .line 2371
    if-ne v0, v1, :cond_27

    .line 2372
    .line 2373
    :goto_24
    move-object/from16 v9, p0

    .line 2374
    .line 2375
    goto/16 :goto_37

    .line 2376
    .line 2377
    :cond_27
    move-object/from16 p1, v0

    .line 2378
    .line 2379
    move-object/from16 v26, v1

    .line 2380
    .line 2381
    move v7, v2

    .line 2382
    move v0, v4

    .line 2383
    move v1, v8

    .line 2384
    move v4, v11

    .line 2385
    move-object/from16 v2, v22

    .line 2386
    .line 2387
    move v11, v3

    .line 2388
    move-object/from16 v3, v21

    .line 2389
    .line 2390
    :goto_25
    :try_start_2f
    move-object/from16 v8, p1

    .line 2391
    .line 2392
    check-cast v8, Ljava/util/List;

    .line 2393
    .line 2394
    check-cast v8, Ljava/util/Collection;

    .line 2395
    .line 2396
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2403
    .line 2404
    .line 2405
    move-result v8

    .line 2406
    move/from16 v21, v15

    .line 2407
    .line 2408
    sget v15, Lyf/h;->k:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    .line 2409
    .line 2410
    if-lt v8, v15, :cond_30

    .line 2411
    .line 2412
    :try_start_30
    iput-object v3, v12, Lyf/f;->d:Lhv/a;

    .line 2413
    .line 2414
    const/4 v8, 0x0

    .line 2415
    iput-object v8, v12, Lyf/f;->e:Ljava/lang/String;

    .line 2416
    .line 2417
    iput-object v5, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2418
    .line 2419
    iput-object v14, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2420
    .line 2421
    iput-object v13, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2422
    .line 2423
    iput-object v2, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2424
    .line 2425
    iput-object v6, v12, Lyf/f;->y:Ljava/util/ArrayList;

    .line 2426
    .line 2427
    const/4 v8, 0x0

    .line 2428
    iput-object v8, v12, Lyf/f;->z:Ljava/util/ArrayList;

    .line 2429
    .line 2430
    iput v7, v12, Lyf/f;->A:I

    .line 2431
    .line 2432
    iput v1, v12, Lyf/f;->B:I

    .line 2433
    .line 2434
    iput-wide v9, v12, Lyf/f;->D:J

    .line 2435
    .line 2436
    iput v0, v12, Lyf/f;->C:I

    .line 2437
    .line 2438
    iput-boolean v11, v12, Lyf/f;->F:Z

    .line 2439
    .line 2440
    iput-boolean v4, v12, Lyf/f;->G:Z

    .line 2441
    .line 2442
    move/from16 v15, v21

    .line 2443
    .line 2444
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 2445
    .line 2446
    move-wide/from16 v21, v9

    .line 2447
    .line 2448
    move-wide/from16 v8, v16

    .line 2449
    .line 2450
    iput-wide v8, v12, Lyf/f;->E:J

    .line 2451
    .line 2452
    const/16 v10, 0xc

    .line 2453
    .line 2454
    iput v10, v12, Lyf/f;->K:I

    .line 2455
    .line 2456
    move-object/from16 v10, p0

    .line 2457
    .line 2458
    move-wide/from16 v16, v8

    .line 2459
    .line 2460
    invoke-virtual {v10, v5, v12}, Lyf/h;->c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v8

    .line 2464
    move-object/from16 v9, v26

    .line 2465
    .line 2466
    if-ne v8, v9, :cond_28

    .line 2467
    .line 2468
    move-object v1, v9

    .line 2469
    move-object v9, v10

    .line 2470
    goto/16 :goto_37

    .line 2471
    .line 2472
    :cond_28
    move v10, v0

    .line 2473
    move-object/from16 p1, v8

    .line 2474
    .line 2475
    move-object/from16 v26, v9

    .line 2476
    .line 2477
    move v0, v11

    .line 2478
    move v9, v1

    .line 2479
    move v11, v7

    .line 2480
    move-object v1, v12

    .line 2481
    move-wide/from16 v7, v21

    .line 2482
    .line 2483
    :goto_26
    move-object/from16 v12, p1

    .line 2484
    .line 2485
    check-cast v12, Ljava/lang/Boolean;

    .line 2486
    .line 2487
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v12

    .line 2491
    if-eqz v12, :cond_2f

    .line 2492
    .line 2493
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2494
    .line 2495
    .line 2496
    move-result v12

    .line 2497
    if-eqz v12, :cond_29

    .line 2498
    .line 2499
    move-object/from16 v12, v23

    .line 2500
    .line 2501
    invoke-virtual {v12, v14}, Lcom/daamitt/walnut/app/database/b;->M1(Ljava/util/ArrayList;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2505
    .line 2506
    .line 2507
    goto :goto_27

    .line 2508
    :cond_29
    move-object/from16 v12, v23

    .line 2509
    .line 2510
    :goto_27
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2511
    .line 2512
    .line 2513
    move-result v21

    .line 2514
    if-eqz v21, :cond_2a

    .line 2515
    .line 2516
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/database/b;->L1(Ljava/util/ArrayList;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 2520
    .line 2521
    .line 2522
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2523
    .line 2524
    .line 2525
    move-result v21

    .line 2526
    if-eqz v21, :cond_2b

    .line 2527
    .line 2528
    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/database/b;->I1(Ljava/util/ArrayList;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2532
    .line 2533
    .line 2534
    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2535
    .line 2536
    .line 2537
    move-result v21

    .line 2538
    if-eqz v21, :cond_2e

    .line 2539
    .line 2540
    iput-object v3, v1, Lyf/f;->d:Lhv/a;

    .line 2541
    .line 2542
    move-object/from16 v23, v12

    .line 2543
    .line 2544
    const/4 v12, 0x0

    .line 2545
    iput-object v12, v1, Lyf/f;->e:Ljava/lang/String;

    .line 2546
    .line 2547
    iput-object v5, v1, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2548
    .line 2549
    iput-object v14, v1, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2550
    .line 2551
    iput-object v13, v1, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2552
    .line 2553
    iput-object v2, v1, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2554
    .line 2555
    iput-object v6, v1, Lyf/f;->y:Ljava/util/ArrayList;

    .line 2556
    .line 2557
    const/4 v12, 0x0

    .line 2558
    iput-object v12, v1, Lyf/f;->z:Ljava/util/ArrayList;

    .line 2559
    .line 2560
    iput v11, v1, Lyf/f;->A:I

    .line 2561
    .line 2562
    iput v9, v1, Lyf/f;->B:I

    .line 2563
    .line 2564
    iput-wide v7, v1, Lyf/f;->D:J

    .line 2565
    .line 2566
    iput v10, v1, Lyf/f;->C:I

    .line 2567
    .line 2568
    iput-boolean v0, v1, Lyf/f;->F:Z

    .line 2569
    .line 2570
    iput-boolean v4, v1, Lyf/f;->G:Z

    .line 2571
    .line 2572
    iput-boolean v15, v1, Lyf/f;->H:Z

    .line 2573
    .line 2574
    move/from16 v21, v4

    .line 2575
    .line 2576
    move-object v12, v5

    .line 2577
    move-wide/from16 v4, v16

    .line 2578
    .line 2579
    iput-wide v4, v1, Lyf/f;->E:J

    .line 2580
    .line 2581
    move/from16 v16, v0

    .line 2582
    .line 2583
    const/16 v0, 0xd

    .line 2584
    .line 2585
    iput v0, v1, Lyf/f;->K:I

    .line 2586
    .line 2587
    move-object/from16 v0, v19

    .line 2588
    .line 2589
    check-cast v0, Ltf/i2;

    .line 2590
    .line 2591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2592
    .line 2593
    .line 2594
    sget-object v17, Lyu/l0;->a:Lfv/e;

    .line 2595
    .line 2596
    move-object/from16 p1, v2

    .line 2597
    .line 2598
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 2599
    .line 2600
    move-wide/from16 v27, v4

    .line 2601
    .line 2602
    new-instance v4, Ltf/d2;

    .line 2603
    .line 2604
    move-wide/from16 v29, v7

    .line 2605
    .line 2606
    const/4 v5, 0x0

    .line 2607
    const/4 v7, 0x0

    .line 2608
    invoke-direct {v4, v0, v6, v7, v5}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2609
    .line 2610
    .line 2611
    invoke-static {v2, v4, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    sget-object v2, Leu/a;->d:Leu/a;

    .line 2616
    .line 2617
    if-ne v0, v2, :cond_2c

    .line 2618
    .line 2619
    :goto_28
    move-object/from16 v8, v26

    .line 2620
    .line 2621
    goto :goto_29

    .line 2622
    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    .line 2623
    .line 2624
    goto :goto_28

    .line 2625
    :goto_29
    if-ne v0, v8, :cond_2d

    .line 2626
    .line 2627
    move-object/from16 v9, p0

    .line 2628
    .line 2629
    :goto_2a
    move-object v1, v8

    .line 2630
    goto/16 :goto_37

    .line 2631
    .line 2632
    :cond_2d
    move-object v5, v1

    .line 2633
    move-object v2, v3

    .line 2634
    move-object v0, v6

    .line 2635
    move-object/from16 v22, v13

    .line 2636
    .line 2637
    move/from16 v7, v16

    .line 2638
    .line 2639
    move/from16 v4, v21

    .line 2640
    .line 2641
    move-object/from16 v21, p1

    .line 2642
    .line 2643
    move v13, v11

    .line 2644
    :goto_2b
    :try_start_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    .line 2645
    .line 2646
    .line 2647
    move-object v0, v12

    .line 2648
    move-object v12, v5

    .line 2649
    move-object v5, v0

    .line 2650
    move-object v6, v2

    .line 2651
    move v11, v4

    .line 2652
    move v3, v7

    .line 2653
    move v2, v13

    .line 2654
    move-object/from16 v1, v21

    .line 2655
    .line 2656
    move-object/from16 v13, v22

    .line 2657
    .line 2658
    :goto_2c
    move v0, v9

    .line 2659
    move v4, v10

    .line 2660
    move-wide/from16 v16, v27

    .line 2661
    .line 2662
    move-wide/from16 v9, v29

    .line 2663
    .line 2664
    goto :goto_2d

    .line 2665
    :cond_2e
    move-object/from16 p1, v2

    .line 2666
    .line 2667
    move/from16 v21, v4

    .line 2668
    .line 2669
    move-wide/from16 v29, v7

    .line 2670
    .line 2671
    move-object/from16 v23, v12

    .line 2672
    .line 2673
    move-wide/from16 v27, v16

    .line 2674
    .line 2675
    move-object/from16 v8, v26

    .line 2676
    .line 2677
    move/from16 v16, v0

    .line 2678
    .line 2679
    move-object v12, v5

    .line 2680
    move-object v6, v3

    .line 2681
    move v2, v11

    .line 2682
    move/from16 v3, v16

    .line 2683
    .line 2684
    move/from16 v11, v21

    .line 2685
    .line 2686
    move-object v12, v1

    .line 2687
    move-object/from16 v1, p1

    .line 2688
    .line 2689
    goto :goto_2c

    .line 2690
    :goto_2d
    :try_start_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v26, v8

    .line 2694
    .line 2695
    move-object v8, v6

    .line 2696
    goto/16 :goto_23

    .line 2697
    .line 2698
    :catchall_b
    move-exception v0

    .line 2699
    move-object v2, v6

    .line 2700
    goto/16 :goto_1

    .line 2701
    .line 2702
    :cond_2f
    move-object/from16 v0, v20

    .line 2703
    .line 2704
    move-object/from16 v9, v24

    .line 2705
    .line 2706
    :try_start_33
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    .line 2710
    .line 2711
    const/4 v2, 0x0

    .line 2712
    invoke-interface {v3, v2}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    return-object v0

    .line 2716
    :cond_30
    move/from16 v15, v21

    .line 2717
    .line 2718
    move-object/from16 v8, v26

    .line 2719
    .line 2720
    move-wide/from16 v21, v9

    .line 2721
    .line 2722
    move-object/from16 v10, v23

    .line 2723
    .line 2724
    move-object/from16 v9, v24

    .line 2725
    .line 2726
    :try_start_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2727
    .line 2728
    .line 2729
    move-result v20

    .line 2730
    if-nez v20, :cond_31

    .line 2731
    .line 2732
    move-object v2, v3

    .line 2733
    move-object/from16 v24, v9

    .line 2734
    .line 2735
    move-wide/from16 v13, v21

    .line 2736
    .line 2737
    move v3, v1

    .line 2738
    move-object v1, v8

    .line 2739
    move v8, v11

    .line 2740
    move v11, v0

    .line 2741
    move v0, v7

    .line 2742
    move v7, v4

    .line 2743
    move-wide/from16 v4, v16

    .line 2744
    .line 2745
    goto/16 :goto_36

    .line 2746
    .line 2747
    :cond_31
    iput-object v3, v12, Lyf/f;->d:Lhv/a;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    .line 2748
    .line 2749
    move-object/from16 v20, v3

    .line 2750
    .line 2751
    const/4 v3, 0x0

    .line 2752
    :try_start_35
    iput-object v3, v12, Lyf/f;->e:Ljava/lang/String;

    .line 2753
    .line 2754
    iput-object v3, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2755
    .line 2756
    iput-object v14, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2757
    .line 2758
    iput-object v13, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2759
    .line 2760
    iput-object v2, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2761
    .line 2762
    iput-object v6, v12, Lyf/f;->y:Ljava/util/ArrayList;

    .line 2763
    .line 2764
    iput-object v3, v12, Lyf/f;->z:Ljava/util/ArrayList;

    .line 2765
    .line 2766
    iput v7, v12, Lyf/f;->A:I

    .line 2767
    .line 2768
    iput v1, v12, Lyf/f;->B:I

    .line 2769
    .line 2770
    move/from16 v23, v1

    .line 2771
    .line 2772
    move-object v3, v2

    .line 2773
    move-wide/from16 v1, v21

    .line 2774
    .line 2775
    iput-wide v1, v12, Lyf/f;->D:J

    .line 2776
    .line 2777
    iput v0, v12, Lyf/f;->C:I

    .line 2778
    .line 2779
    iput-boolean v11, v12, Lyf/f;->F:Z

    .line 2780
    .line 2781
    iput-boolean v4, v12, Lyf/f;->G:Z

    .line 2782
    .line 2783
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 2784
    .line 2785
    move/from16 v21, v0

    .line 2786
    .line 2787
    move-wide/from16 v24, v1

    .line 2788
    .line 2789
    move-wide/from16 v0, v16

    .line 2790
    .line 2791
    iput-wide v0, v12, Lyf/f;->E:J

    .line 2792
    .line 2793
    const/16 v2, 0xe

    .line 2794
    .line 2795
    iput v2, v12, Lyf/f;->K:I
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    .line 2796
    .line 2797
    move-object/from16 v2, p0

    .line 2798
    .line 2799
    :try_start_36
    invoke-virtual {v2, v5, v12}, Lyf/h;->c(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v5
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    .line 2803
    if-ne v5, v8, :cond_32

    .line 2804
    .line 2805
    move-object v9, v2

    .line 2806
    goto/16 :goto_2a

    .line 2807
    .line 2808
    :cond_32
    move-object/from16 p1, v5

    .line 2809
    .line 2810
    move-object/from16 v16, v6

    .line 2811
    .line 2812
    move v2, v7

    .line 2813
    move-object/from16 v26, v8

    .line 2814
    .line 2815
    move v7, v11

    .line 2816
    move/from16 v11, v21

    .line 2817
    .line 2818
    move v6, v4

    .line 2819
    move-wide v4, v0

    .line 2820
    move-object/from16 v1, v20

    .line 2821
    .line 2822
    move/from16 v0, v23

    .line 2823
    .line 2824
    move-wide/from16 v31, v24

    .line 2825
    .line 2826
    move-object/from16 v24, v9

    .line 2827
    .line 2828
    move-wide/from16 v8, v31

    .line 2829
    .line 2830
    :goto_2e
    :try_start_37
    move-object/from16 v17, p1

    .line 2831
    .line 2832
    check-cast v17, Ljava/lang/Boolean;

    .line 2833
    .line 2834
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2835
    .line 2836
    .line 2837
    move-result v17
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    .line 2838
    if-eqz v17, :cond_38

    .line 2839
    .line 2840
    :try_start_38
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2841
    .line 2842
    .line 2843
    move-result v17
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    .line 2844
    if-eqz v17, :cond_33

    .line 2845
    .line 2846
    :try_start_39
    invoke-virtual {v10, v14}, Lcom/daamitt/walnut/app/database/b;->M1(Ljava/util/ArrayList;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    .line 2850
    .line 2851
    .line 2852
    goto :goto_2f

    .line 2853
    :catchall_c
    move-exception v0

    .line 2854
    move-object v2, v1

    .line 2855
    goto/16 :goto_1

    .line 2856
    .line 2857
    :cond_33
    :goto_2f
    :try_start_3a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2858
    .line 2859
    .line 2860
    move-result v14
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    .line 2861
    if-eqz v14, :cond_34

    .line 2862
    .line 2863
    :try_start_3b
    invoke-virtual {v10, v13}, Lcom/daamitt/walnut/app/database/b;->L1(Ljava/util/ArrayList;)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    .line 2867
    .line 2868
    .line 2869
    :cond_34
    :try_start_3c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2870
    .line 2871
    .line 2872
    move-result v13
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    .line 2873
    if-eqz v13, :cond_35

    .line 2874
    .line 2875
    :try_start_3d
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/database/b;->I1(Ljava/util/ArrayList;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    .line 2879
    .line 2880
    .line 2881
    :cond_35
    :try_start_3e
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2882
    .line 2883
    .line 2884
    move-result v3

    .line 2885
    if-eqz v3, :cond_38

    .line 2886
    .line 2887
    iput-object v1, v12, Lyf/f;->d:Lhv/a;

    .line 2888
    .line 2889
    const/4 v14, 0x0

    .line 2890
    iput-object v14, v12, Lyf/f;->e:Ljava/lang/String;

    .line 2891
    .line 2892
    iput-object v14, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 2893
    .line 2894
    iput-object v14, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 2895
    .line 2896
    iput-object v14, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 2897
    .line 2898
    iput-object v14, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 2899
    .line 2900
    move-object/from16 v3, v16

    .line 2901
    .line 2902
    iput-object v3, v12, Lyf/f;->y:Ljava/util/ArrayList;

    .line 2903
    .line 2904
    iput-object v14, v12, Lyf/f;->z:Ljava/util/ArrayList;

    .line 2905
    .line 2906
    iput v2, v12, Lyf/f;->A:I

    .line 2907
    .line 2908
    iput v0, v12, Lyf/f;->B:I

    .line 2909
    .line 2910
    iput-wide v8, v12, Lyf/f;->D:J

    .line 2911
    .line 2912
    iput v11, v12, Lyf/f;->C:I

    .line 2913
    .line 2914
    iput-boolean v7, v12, Lyf/f;->F:Z

    .line 2915
    .line 2916
    iput-boolean v6, v12, Lyf/f;->G:Z

    .line 2917
    .line 2918
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 2919
    .line 2920
    iput-wide v4, v12, Lyf/f;->E:J

    .line 2921
    .line 2922
    const/16 v13, 0xf

    .line 2923
    .line 2924
    iput v13, v12, Lyf/f;->K:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    .line 2925
    .line 2926
    :try_start_3f
    move-object/from16 v13, v19

    .line 2927
    .line 2928
    check-cast v13, Ltf/i2;

    .line 2929
    .line 2930
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2931
    .line 2932
    .line 2933
    sget-object v14, Lyu/l0;->a:Lfv/e;

    .line 2934
    .line 2935
    sget-object v14, Lfv/d;->i:Lfv/d;

    .line 2936
    .line 2937
    move/from16 v16, v0

    .line 2938
    .line 2939
    new-instance v0, Ltf/d2;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_e

    .line 2940
    .line 2941
    move-object/from16 v17, v1

    .line 2942
    .line 2943
    move/from16 v18, v2

    .line 2944
    .line 2945
    const/4 v1, 0x0

    .line 2946
    const/4 v2, 0x0

    .line 2947
    :try_start_40
    invoke-direct {v0, v13, v3, v2, v1}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v14, v0, v12}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    sget-object v1, Leu/a;->d:Leu/a;

    .line 2955
    .line 2956
    if-ne v0, v1, :cond_36

    .line 2957
    .line 2958
    :goto_30
    move-object/from16 v1, v26

    .line 2959
    .line 2960
    goto :goto_31

    .line 2961
    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    .line 2962
    .line 2963
    goto :goto_30

    .line 2964
    :goto_31
    if-ne v0, v1, :cond_37

    .line 2965
    .line 2966
    goto/16 :goto_24

    .line 2967
    .line 2968
    :cond_37
    move v0, v15

    .line 2969
    move-object/from16 v2, v17

    .line 2970
    .line 2971
    move/from16 v13, v18

    .line 2972
    .line 2973
    move-object v15, v3

    .line 2974
    move/from16 v3, v16

    .line 2975
    .line 2976
    move-wide/from16 v16, v4

    .line 2977
    .line 2978
    move v4, v6

    .line 2979
    move-object v5, v12

    .line 2980
    move-wide/from16 v31, v8

    .line 2981
    .line 2982
    move v8, v11

    .line 2983
    move-wide/from16 v11, v31

    .line 2984
    .line 2985
    :goto_32
    :try_start_41
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    .line 2986
    .line 2987
    .line 2988
    move-wide/from16 v31, v11

    .line 2989
    .line 2990
    move v11, v8

    .line 2991
    move-wide/from16 v8, v31

    .line 2992
    .line 2993
    move v15, v0

    .line 2994
    move v0, v3

    .line 2995
    move v6, v4

    .line 2996
    move-object v12, v5

    .line 2997
    move-wide/from16 v4, v16

    .line 2998
    .line 2999
    move-object/from16 v17, v2

    .line 3000
    .line 3001
    move v2, v13

    .line 3002
    goto :goto_35

    .line 3003
    :catchall_d
    move-exception v0

    .line 3004
    goto :goto_33

    .line 3005
    :catchall_e
    move-exception v0

    .line 3006
    goto :goto_34

    .line 3007
    :goto_33
    move-object/from16 v2, v17

    .line 3008
    .line 3009
    goto/16 :goto_1

    .line 3010
    .line 3011
    :catchall_f
    move-exception v0

    .line 3012
    :goto_34
    move-object/from16 v17, v1

    .line 3013
    .line 3014
    goto :goto_33

    .line 3015
    :cond_38
    move/from16 v16, v0

    .line 3016
    .line 3017
    move-object/from16 v17, v1

    .line 3018
    .line 3019
    move/from16 v18, v2

    .line 3020
    .line 3021
    move-object/from16 v1, v26

    .line 3022
    .line 3023
    move/from16 v0, v16

    .line 3024
    .line 3025
    move/from16 v2, v18

    .line 3026
    .line 3027
    :goto_35
    move v3, v0

    .line 3028
    move v0, v2

    .line 3029
    move-wide v13, v8

    .line 3030
    move-object/from16 v2, v17

    .line 3031
    .line 3032
    move v8, v7

    .line 3033
    move v7, v6

    .line 3034
    :goto_36
    :try_start_42
    sget v6, Lyf/h;->k:I

    .line 3035
    .line 3036
    invoke-virtual {v10, v6}, Lcom/daamitt/walnut/app/database/b;->W(I)Ljava/util/ArrayList;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v6

    .line 3040
    const-string v9, "getAccountBackupData(...)"

    .line 3041
    .line 3042
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3046
    .line 3047
    .line 3048
    move-result v9

    .line 3049
    if-lez v9, :cond_3c

    .line 3050
    .line 3051
    iput-object v2, v12, Lyf/f;->d:Lhv/a;

    .line 3052
    .line 3053
    const/4 v9, 0x0

    .line 3054
    iput-object v9, v12, Lyf/f;->e:Ljava/lang/String;

    .line 3055
    .line 3056
    iput-object v9, v12, Lyf/f;->i:Ljava/util/ArrayList;

    .line 3057
    .line 3058
    iput-object v9, v12, Lyf/f;->v:Ljava/util/ArrayList;

    .line 3059
    .line 3060
    iput-object v9, v12, Lyf/f;->w:Ljava/util/ArrayList;

    .line 3061
    .line 3062
    iput-object v9, v12, Lyf/f;->x:Ljava/util/ArrayList;

    .line 3063
    .line 3064
    iput-object v9, v12, Lyf/f;->y:Ljava/util/ArrayList;

    .line 3065
    .line 3066
    iput-object v6, v12, Lyf/f;->z:Ljava/util/ArrayList;

    .line 3067
    .line 3068
    iput v0, v12, Lyf/f;->A:I

    .line 3069
    .line 3070
    iput v3, v12, Lyf/f;->B:I

    .line 3071
    .line 3072
    iput-wide v13, v12, Lyf/f;->D:J

    .line 3073
    .line 3074
    iput v11, v12, Lyf/f;->C:I

    .line 3075
    .line 3076
    iput-boolean v8, v12, Lyf/f;->F:Z

    .line 3077
    .line 3078
    iput-boolean v7, v12, Lyf/f;->G:Z

    .line 3079
    .line 3080
    iput-boolean v15, v12, Lyf/f;->H:Z

    .line 3081
    .line 3082
    iput-wide v4, v12, Lyf/f;->E:J

    .line 3083
    .line 3084
    const/16 v9, 0x10

    .line 3085
    .line 3086
    iput v9, v12, Lyf/f;->K:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    .line 3087
    .line 3088
    move-object/from16 v9, p0

    .line 3089
    .line 3090
    move/from16 v16, v0

    .line 3091
    .line 3092
    :try_start_43
    invoke-virtual {v9, v6, v12}, Lyf/h;->b(Ljava/util/ArrayList;Lfu/c;)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    if-ne v0, v1, :cond_39

    .line 3097
    .line 3098
    :goto_37
    return-object v1

    .line 3099
    :cond_39
    :goto_38
    check-cast v0, Ljava/lang/Boolean;

    .line 3100
    .line 3101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3102
    .line 3103
    .line 3104
    move-result v0

    .line 3105
    if-eqz v0, :cond_3b

    .line 3106
    .line 3107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3108
    .line 3109
    .line 3110
    move-result v0

    .line 3111
    if-eqz v0, :cond_3a

    .line 3112
    .line 3113
    invoke-virtual {v10, v6}, Lcom/daamitt/walnut/app/database/b;->H1(Ljava/util/ArrayList;)V

    .line 3114
    .line 3115
    .line 3116
    :cond_3a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 3117
    .line 3118
    .line 3119
    move/from16 v0, v16

    .line 3120
    .line 3121
    goto :goto_36

    .line 3122
    :cond_3b
    const-string v0, "Account Backup failed"

    .line 3123
    .line 3124
    move-object/from16 v3, v24

    .line 3125
    .line 3126
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    .line 3130
    .line 3131
    const/4 v8, 0x0

    .line 3132
    invoke-interface {v2, v8}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    return-object v0

    .line 3136
    :catchall_10
    move-exception v0

    .line 3137
    move-object/from16 v9, p0

    .line 3138
    .line 3139
    goto/16 :goto_1

    .line 3140
    .line 3141
    :cond_3c
    move-object/from16 v9, p0

    .line 3142
    .line 3143
    :try_start_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    .line 3144
    .line 3145
    const/4 v8, 0x0

    .line 3146
    invoke-interface {v2, v8}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    return-object v0

    .line 3150
    :catchall_11
    move-exception v0

    .line 3151
    move-object/from16 v9, p0

    .line 3152
    .line 3153
    goto/16 :goto_34

    .line 3154
    .line 3155
    :catchall_12
    move-exception v0

    .line 3156
    move-object v9, v2

    .line 3157
    :goto_39
    move-object/from16 v2, v20

    .line 3158
    .line 3159
    goto/16 :goto_1

    .line 3160
    .line 3161
    :catchall_13
    move-exception v0

    .line 3162
    move-object/from16 v9, p0

    .line 3163
    .line 3164
    goto :goto_39

    .line 3165
    :catchall_14
    move-exception v0

    .line 3166
    move-object/from16 v9, p0

    .line 3167
    .line 3168
    move-object/from16 v20, v3

    .line 3169
    .line 3170
    goto :goto_39

    .line 3171
    :goto_3a
    move-object/from16 v2, v21

    .line 3172
    .line 3173
    goto/16 :goto_1

    .line 3174
    .line 3175
    :catchall_15
    move-exception v0

    .line 3176
    move-object/from16 v9, p0

    .line 3177
    .line 3178
    goto :goto_3a

    .line 3179
    :catchall_16
    move-exception v0

    .line 3180
    move-object/from16 v9, p0

    .line 3181
    .line 3182
    move-object/from16 v21, v8

    .line 3183
    .line 3184
    goto :goto_3a

    .line 3185
    :catchall_17
    move-exception v0

    .line 3186
    move-object/from16 v9, p0

    .line 3187
    .line 3188
    goto/16 :goto_21

    .line 3189
    .line 3190
    :catchall_18
    move-exception v0

    .line 3191
    move-object/from16 v9, p0

    .line 3192
    .line 3193
    goto/16 :goto_1d

    .line 3194
    .line 3195
    :catchall_19
    move-exception v0

    .line 3196
    move-object v9, v1

    .line 3197
    goto/16 :goto_1d

    .line 3198
    .line 3199
    :catchall_1a
    move-exception v0

    .line 3200
    move-object/from16 v9, p0

    .line 3201
    .line 3202
    :goto_3b
    move-object/from16 v16, v2

    .line 3203
    .line 3204
    goto/16 :goto_1

    .line 3205
    .line 3206
    :catchall_1b
    move-exception v0

    .line 3207
    move-object v9, v1

    .line 3208
    goto :goto_3b

    .line 3209
    :catchall_1c
    move-exception v0

    .line 3210
    move-object v9, v1

    .line 3211
    move-object/from16 v2, v16

    .line 3212
    .line 3213
    goto/16 :goto_1

    .line 3214
    .line 3215
    :catchall_1d
    move-exception v0

    .line 3216
    move-object/from16 v9, p0

    .line 3217
    .line 3218
    goto/16 :goto_12

    .line 3219
    .line 3220
    :catchall_1e
    move-exception v0

    .line 3221
    move-object v9, v1

    .line 3222
    goto/16 :goto_12

    .line 3223
    .line 3224
    :catchall_1f
    move-exception v0

    .line 3225
    move-object v9, v1

    .line 3226
    move-object v2, v3

    .line 3227
    :goto_3c
    move-object/from16 v3, v28

    .line 3228
    .line 3229
    goto :goto_3d

    .line 3230
    :catchall_20
    move-exception v0

    .line 3231
    goto :goto_3c

    .line 3232
    :goto_3d
    :try_start_45
    const-string v1, "Error getting sync settings "

    .line 3233
    .line 3234
    invoke-static {v3, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3235
    .line 3236
    .line 3237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    .line 3238
    .line 3239
    const/4 v8, 0x0

    .line 3240
    invoke-interface {v2, v8}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 3241
    .line 3242
    .line 3243
    return-object v0

    .line 3244
    :cond_3d
    :goto_3e
    :try_start_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    .line 3245
    .line 3246
    const/4 v8, 0x0

    .line 3247
    invoke-interface {v2, v8}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 3248
    .line 3249
    .line 3250
    return-object v0

    .line 3251
    :catchall_21
    move-exception v0

    .line 3252
    :goto_3f
    move-object/from16 v2, v22

    .line 3253
    .line 3254
    goto/16 :goto_1

    .line 3255
    .line 3256
    :catchall_22
    move-exception v0

    .line 3257
    move-object/from16 v22, v10

    .line 3258
    .line 3259
    goto :goto_3f

    .line 3260
    :goto_40
    invoke-interface {v2, v8}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    throw v0

    .line 3264
    nop

    .line 3265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lyf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyf/g;

    .line 7
    .line 8
    iget v1, v0, Lyf/g;->i:I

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
    iput v1, v0, Lyf/g;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyf/g;-><init>(Lyf/h;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyf/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lyf/g;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "SyncData"

    .line 53
    .line 54
    const-string v2, "syncProfile called"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lyf/g;->i:I

    .line 60
    .line 61
    iget-object p1, p0, Lyf/h;->g:Ltf/w;

    .line 62
    .line 63
    check-cast p1, Ltf/z;

    .line 64
    .line 65
    invoke-virtual {p1, v3, v0}, Ltf/z;->a(ZLfu/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lyf/h;->b:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const-string v0, "Pref-SettingsModified"

    .line 83
    .line 84
    invoke-static {p1, v0, v3}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p1
.end method
