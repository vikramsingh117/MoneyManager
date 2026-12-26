.class public final Lcom/daamitt/walnut/app/WalnutApp;
.super Landroid/app/Application;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Ln7/b;
.implements Lxt/c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/content/SharedPreferences;

.field public B:Lyc/a;

.field public C:Ltf/j;

.field public D:Ltf/e;

.field public E:Lt5/a;

.field public final F:Lkotlin/Lazy;

.field public d:Z

.field public final e:Lvt/f;

.field public final i:Lyj/d0;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Lej/t0;

.field public x:Lyj/f0;

.field public y:Lyj/u;

.field public z:Ltc/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->d:Z

    .line 6
    .line 7
    new-instance v0, Lvt/f;

    .line 8
    .line 9
    new-instance v1, Lmh/d;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lvt/f;-><init>(Lmh/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->e:Lvt/f;

    .line 20
    .line 21
    new-instance v0, Lyj/d0;

    .line 22
    .line 23
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->i:Lyj/d0;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Lp0/t;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->F:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->A:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lc6/a;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    const-string p1, "Installing application"

    .line 7
    .line 8
    const-string v0, "MultiDex"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    sget-boolean p1, Lc6/a;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "VM has multidex support, MultiDex support library is disabled."

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    const-string v1, "Failure while trying to obtain ApplicationInfo from Context. Must be running in test mode. Skip patching."

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, "No ApplicationInfo available, i.e. running on a test Context: MultiDex support library is disabled."

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v2}, Lc6/a;->b(Lcom/daamitt/walnut/app/WalnutApp;Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    const-string p1, "install done"

    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    const-string v1, "MultiDex installation failure"

    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "MultiDex installation failed ("

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ")."

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 53
    .line 54
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 55
    .line 56
    if-ne v4, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_0
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string v1, "background"

    .line 69
    .line 70
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    return v3
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/WalnutApp;->e:Lvt/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lvt/f;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltc/q;

    .line 15
    .line 16
    check-cast v1, Ltc/i;

    .line 17
    .line 18
    iget-object v2, v1, Ltc/i;->k0:Lyt/c;

    .line 19
    .line 20
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lej/t0;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->w:Lej/t0;

    .line 27
    .line 28
    iget-object v2, v1, Ltc/i;->N:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lej/b1;

    .line 35
    .line 36
    iget-object v2, v1, Ltc/i;->H:Lyt/c;

    .line 37
    .line 38
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ldb/p;

    .line 43
    .line 44
    iget-object v2, v1, Ltc/i;->G:Lyt/c;

    .line 45
    .line 46
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lvc/d;

    .line 51
    .line 52
    iget-object v2, v1, Ltc/i;->R:Lyt/c;

    .line 53
    .line 54
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyj/f0;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->x:Lyj/f0;

    .line 61
    .line 62
    iget-object v2, v1, Ltc/i;->s:Lyt/c;

    .line 63
    .line 64
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lyj/u;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->y:Lyj/u;

    .line 71
    .line 72
    iget-object v2, v1, Ltc/i;->o0:Lyt/c;

    .line 73
    .line 74
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ltc/p;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->z:Ltc/p;

    .line 81
    .line 82
    iget-object v2, v1, Ltc/i;->M:Lyt/c;

    .line 83
    .line 84
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lyc/a;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->B:Lyc/a;

    .line 91
    .line 92
    iget-object v2, v1, Ltc/i;->E:Lyt/c;

    .line 93
    .line 94
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 99
    .line 100
    iget-object v2, v1, Ltc/i;->p0:Lyt/c;

    .line 101
    .line 102
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lej/w;

    .line 107
    .line 108
    iget-object v2, v1, Ltc/i;->W:Lyt/c;

    .line 109
    .line 110
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ltf/j;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->C:Ltf/j;

    .line 117
    .line 118
    iget-object v2, v1, Ltc/i;->V:Lyt/c;

    .line 119
    .line 120
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ltf/e;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/daamitt/walnut/app/WalnutApp;->D:Ltf/e;

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-static {v2}, Lep/x;->a(I)La1/l;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "com.daamitt.walnut.app.pfm.services.AxioAlarmWorker"

    .line 134
    .line 135
    iget-object v4, v1, Ltc/i;->r0:Lyt/c;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v3, "com.daamitt.walnut.app.pfm.sync.BackupWorker"

    .line 141
    .line 142
    iget-object v4, v1, Ltc/i;->v0:Lyt/c;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "com.daamitt.walnut.app.pfm.services.EmploymentDetectionWorker"

    .line 148
    .line 149
    iget-object v4, v1, Ltc/i;->w0:Lyt/c;

    .line 150
    .line 151
    invoke-virtual {v2, v3, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "com.daamitt.walnut.app.pfm.missedtxn.MissedTxnNotificationAlarmWorker"

    .line 155
    .line 156
    iget-object v4, v1, Ltc/i;->y0:Lyt/c;

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "com.daamitt.walnut.app.pfm.services.SmsParsingWorker"

    .line 162
    .line 163
    iget-object v4, v1, Ltc/i;->H0:Lyt/c;

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "com.daamitt.walnut.app.pfm.services.summary.SummaryAlarmWorker"

    .line 169
    .line 170
    iget-object v1, v1, Ltc/i;->J0:Lyt/c;

    .line 171
    .line 172
    invoke-virtual {v2, v3, v1}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, La1/l;->c(Z)Lep/x;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lt5/a;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lt5/a;-><init>(Lep/x;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lcom/daamitt/walnut/app/WalnutApp;->E:Lt5/a;

    .line 185
    .line 186
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->e:Lvt/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvt/f;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Locale;

    .line 8
    .line 9
    const-string v2, "en"

    .line 10
    .line 11
    const-string v3, "in"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/res/Configuration;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m()Lxt/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->e:Lvt/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutApp;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/WalnutApp;->x:Lyj/f0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lyj/f0;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "themedContext"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final onCreate()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "AxioApp Create"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onCreate() called"

    .line 9
    .line 10
    const-string v2, "AxioApp"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v3}, Li/n;->l(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v5, "getDefaultSharedPreferences(...)"

    .line 29
    .line 30
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "<set-?>"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->A:Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/OfflineBootstrap;->ensurePrefs(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v5, "Pref-ThemeMode"

    .line 45
    .line 46
    const-string v6, "system_default"

    .line 47
    .line 48
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v6, v0

    .line 56
    :goto_0
    sget-boolean v0, Ldb/d;->a:Z

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget v0, Ldb/p;->c:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sput-boolean v5, Ldb/d;->a:Z

    .line 65
    .line 66
    sget-object v0, Ldb/d;->b:Ldb/c;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "Activity Lifecycle Callback successfully registered"

    .line 75
    .line 76
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->z:Ltc/p;

    .line 83
    .line 84
    const-string v7, "walnutActivityLifecycleCallbacks"

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v0, :cond_18

    .line 88
    .line 89
    const-string v9, "scope"

    .line 90
    .line 91
    iget-object v10, v1, Lcom/daamitt/walnut/app/WalnutApp;->i:Lyj/d0;

    .line 92
    .line 93
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v10, v0, Ltc/p;->B:Lyj/d0;

    .line 97
    .line 98
    const-string v0, "<this>"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v9, 0x1e

    .line 106
    .line 107
    if-ge v0, v9, :cond_4

    .line 108
    .line 109
    const-string v0, "com.android.vending"

    .line 110
    .line 111
    :try_start_0
    sget-object v9, Lkotlin/m;->e:Lkotlin/k;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v9, v11}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-static {v0, v9, v4}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    move v0, v5

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move v0, v4

    .line 138
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    sget-object v9, Lkotlin/m;->e:Lkotlin/k;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_4
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_3

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_6

    .line 165
    :cond_4
    move v0, v5

    .line 166
    :goto_6
    goto :cond_6

    .line 167
    .line 168
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->z:Ltc/p;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iput-boolean v5, v0, Ltc/p;->A:Z

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v8

    .line 179
    :cond_6
    :goto_7
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->z:Ltc/p;

    .line 180
    .line 181
    if-eqz v0, :cond_17

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lak/o;->F:Lak/o;

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v9, Lgi/e;

    .line 197
    .line 198
    const/16 v11, 0x1a

    .line 199
    .line 200
    invoke-direct {v9, v11, v1}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v0, v9}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->y:Lyj/u;

    .line 207
    .line 208
    if-eqz v0, :cond_16

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v11, "getApplicationContext(...)"

    .line 215
    .line 216
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lyj/u;->a:Landroid/content/SharedPreferences;

    .line 220
    .line 221
    iget-object v12, v0, Lyj/u;->b:Lyj/y;

    .line 222
    .line 223
    const-string v13, "context"

    .line 224
    .line 225
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lyj/u;->c:Landroid/content/SharedPreferences;

    .line 229
    .line 230
    const-string v13, "Prefs-Token_Preference_Type"

    .line 231
    .line 232
    invoke-interface {v0, v13, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-ne v14, v5, :cond_7

    .line 237
    .line 238
    :goto_8
    move v4, v5

    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_7
    invoke-static {v9}, Lzs/h1;->E(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_e

    .line 246
    .line 247
    const-string v9, "Pref-W369SetupComplete"

    .line 248
    .line 249
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_e

    .line 254
    .line 255
    const-string v9, "Pref-AccessToken"

    .line 256
    .line 257
    if-eqz v11, :cond_8

    .line 258
    .line 259
    invoke-interface {v11, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    goto :goto_9

    .line 264
    :cond_8
    move-object v14, v8

    .line 265
    :goto_9
    const-string v15, "Pref-RefreshToken"

    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    invoke-interface {v11, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v4, v16

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_9
    move-object v4, v8

    .line 277
    :goto_a
    const-string v3, "PrefsMigrationHelper"

    .line 278
    .line 279
    if-eqz v14, :cond_c

    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    invoke-virtual {v12, v9, v14}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v15, v4}, Lyj/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v9}, Lyj/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v12, v15}, Lyj/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-lez v4, :cond_b

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-lez v4, :cond_b

    .line 308
    .line 309
    const-string v4, "migrateEncryptedToSecurePrefs successful"

    .line 310
    .line 311
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-eqz v11, :cond_a

    .line 315
    .line 316
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_a

    .line 327
    .line 328
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 329
    .line 330
    .line 331
    :cond_a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    const-string v0, "migrateEncryptedToSecurePrefs securePrefs failed"

    .line 343
    .line 344
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_b
    const/4 v4, 0x0

    .line 348
    goto :goto_c

    .line 349
    :cond_c
    invoke-virtual {v12, v9}, Lyj/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v12, v15}, Lyj/y;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-lez v4, :cond_d

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-lez v4, :cond_d

    .line 368
    .line 369
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_d
    const-string v0, "migrateEncryptedToSecurePrefs encryptedPrefs failed"

    .line 382
    .line 383
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :goto_c
    if-nez v4, :cond_10

    .line 400
    .line 401
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->B:Lyc/a;

    .line 402
    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    sget-object v3, Lzc/c;->V:Lzc/c;

    .line 406
    .line 407
    check-cast v0, Lyc/b;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lyc/b;->a(Lwm/c;)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_f
    const-string v0, "eventsManager"

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v8

    .line 419
    :cond_10
    :goto_d
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 420
    .line 421
    const v0, 0x7f080214

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->b()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    return-void

    .line 434
    :cond_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->e()V

    .line 435
    .line 436
    .line 437
    invoke-static {v6}, Lyj/h0;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->x:Lyj/f0;

    .line 441
    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lyj/f0;->c(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Lyp/g;->f(Landroid/content/Context;)Lyp/g;

    .line 448
    .line 449
    .line 450
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 451
    .line 452
    new-instance v3, Lkh/j;

    .line 453
    .line 454
    const/16 v4, 0x15

    .line 455
    .line 456
    invoke-direct {v3, v1, v6, v8, v4}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 457
    .line 458
    .line 459
    const/4 v4, 0x2

    .line 460
    invoke-static {v10, v0, v8, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_f

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    goto :goto_e

    .line 467
    :cond_12
    const-string v0, "themedContext"

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    :goto_e
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_f
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-nez v0, :cond_13

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->z:Ltc/p;

    .line 494
    .line 495
    if-eqz v0, :cond_15

    .line 496
    .line 497
    iget-object v0, v1, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 502
    .line 503
    .line 504
    :goto_10
    invoke-static {v1}, Lzs/h1;->E(Landroid/content/Context;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_14

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v2, -0x1

    .line 515
    const-string v3, "lastAppVersion"

    .line 516
    .line 517
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/16 v2, 0x380

    .line 522
    .line 523
    if-le v2, v0, :cond_14

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/WalnutApp;->a()Landroid/content/SharedPreferences;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v3, "Pref-W369-Catalogue-Promotions"

    .line 538
    .line 539
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-string v3, "Pref-W369-Merchant-Config"

    .line 544
    .line 545
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 549
    .line 550
    .line 551
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v8

    .line 559
    :cond_16
    const-string v0, "prefsMigrationHelper"

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v8

    .line 565
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v8

    .line 569
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v8
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutApp;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "Pref-SettingsModified"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
