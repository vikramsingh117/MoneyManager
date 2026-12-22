.class public final Lx3/a;
.super Ljava/lang/Object;
.source "ActivityLifeCycleManager.java"


# instance fields
.field public final a:Lx3/f;

.field public final b:Landroidx/fragment/app/s;

.field public final c:Landroidx/fragment/app/s;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Landroid/content/Context;

.field public final f:Lx3/s;

.field public final g:Lcom/clevertap/android/sdk/inapp/b;

.field public final h:Lk4/h;

.field public final i:Lx3/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lx3/f;Lx3/s;Lx3/c0;Lk4/h;Landroidx/fragment/app/s;Lcom/clevertap/android/sdk/inapp/b;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx3/a;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iput-object p3, p0, Lx3/a;->a:Lx3/f;

    .line 5
    iput-object p4, p0, Lx3/a;->f:Lx3/s;

    .line 6
    iput-object p5, p0, Lx3/a;->i:Lx3/c0;

    .line 7
    iput-object p6, p0, Lx3/a;->h:Lk4/h;

    .line 8
    iput-object p7, p0, Lx3/a;->c:Landroidx/fragment/app/s;

    .line 9
    iput-object p8, p0, Lx3/a;->g:Lcom/clevertap/android/sdk/inapp/b;

    .line 10
    iput-object p9, p0, Lx3/a;->b:Landroidx/fragment/app/s;

    return-void
.end method

.method public static a(Lx3/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Starting to handle install referrer"

    .line 3
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lx3/a;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    .line 5
    new-instance v1, Lx3/b;

    invoke-direct {v1, p0, v0}, Lx3/b;-><init>(Lx3/a;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object p0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Google Play Install Referrer\'s InstallReferrerClient Class not found - "

    .line 8
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n Please add implementation \'com.android.installreferrer:installreferrer:2.1\' to your build.gradle"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v1, p0, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lx3/s;->I:Z

    .line 2
    iget-object v0, p0, Lx3/a;->i:Lx3/c0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lx3/c0;->b:J

    .line 4
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "App in background"

    .line 6
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 8
    iget-object v0, p0, Lx3/a;->f:Lx3/s;

    invoke-virtual {v0}, Lx3/s;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v0, p0, Lx3/a;->e:Landroid/content/Context;

    iget-object v2, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "sexe"

    .line 10
    invoke-static {v2, v3}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v0, v2, v1}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 12
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v2, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updated session time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Failed to update session time time: "

    .line 17
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "App in foreground"

    .line 3
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lx3/a;->i:Lx3/c0;

    .line 5
    iget-wide v1, v0, Lx3/c0;->b:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-gtz v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lx3/c0;->b:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x124f80

    cmp-long v6, v1, v3

    if-lez v6, :cond_1

    .line 8
    iget-object v1, v0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, v0, Lx3/c0;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Session Timed Out"

    .line 10
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lx3/c0;->e()V

    .line 12
    invoke-static {v5}, Lx3/s;->a0(Landroid/app/Activity;)V

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lx3/a;->f:Lx3/s;

    invoke-virtual {v0}, Lx3/s;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lx3/a;->a:Lx3/f;

    invoke-virtual {v0}, Lx3/f;->c0()V

    .line 15
    iget-object v0, p0, Lx3/a;->a:Lx3/f;

    invoke-virtual {v0}, Lx3/f;->s()V

    .line 16
    iget-object v0, p0, Lx3/a;->h:Lk4/h;

    .line 17
    iget-object v1, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v1

    invoke-virtual {v1}, Ln4/b;->a()Ln4/k;

    move-result-object v1

    .line 18
    new-instance v2, Lk4/k;

    invoke-direct {v2, v0}, Lk4/k;-><init>(Lk4/h;)V

    const-string v0, "PushProviders#refreshAllTokens"

    invoke-virtual {v1, v0, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 19
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 20
    new-instance v1, Lx3/a$a;

    invoke-direct {v1, p0}, Lx3/a$a;-><init>(Lx3/a;)V

    const-string v2, "HandlingInstallReferrer"

    invoke-virtual {v0, v2, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 21
    :try_start_0
    iget-object v0, p0, Lx3/a;->c:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->x()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :catch_0
    iget-object v0, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 23
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Failed to trigger location"

    .line 24
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 25
    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_2
    :goto_1
    iget-object v0, p0, Lx3/a;->b:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->U()V

    .line 29
    iget-object v0, p0, Lx3/a;->g:Lcom/clevertap/android/sdk/inapp/b;

    .line 30
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    sget-object v1, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sget-object v3, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 32
    iget-wide v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->T:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_6

    .line 33
    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 34
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Ljava/lang/String;

    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v5

    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_5

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment no longer exists for key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unique id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    new-instance v0, Landroidx/fragment/app/r0;

    invoke-direct {v0}, Landroidx/fragment/app/r0;-><init>()V

    .line 42
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 43
    iget-object v0, v2, Landroidx/fragment/app/FragmentManager;->t:Landroidx/fragment/app/v;

    const-string v4, "Failed dumping state"

    const/4 v6, 0x0

    const-string v7, "  "

    if-eqz v0, :cond_4

    :try_start_1
    new-array v2, v6, [Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/v;->W(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 45
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_4
    :try_start_2
    new-array v0, v6, [Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v7, v5, v3, v0}, Landroidx/fragment/app/FragmentManager;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 47
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    :goto_2
    throw p1

    .line 49
    :cond_5
    :goto_3
    invoke-static {}, Lx3/s;->W()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 51
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 52
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    sget-object v3, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const-string v4, "inApp"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "config"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->i()Landroidx/fragment/app/j0;

    const v1, 0x1020002

    .line 57
    sget-object v3, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 58
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Ljava/lang/String;

    const/4 v4, 0x1

    .line 59
    invoke-virtual {v2, v1, v6, v3, v4}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 60
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 61
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "calling InAppFragment "

    .line 62
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 63
    sget-object v3, Lcom/clevertap/android/sdk/inapp/b;->z:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 64
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Landroidx/fragment/app/b;->e()I

    .line 68
    :cond_6
    iget-object v0, p0, Lx3/a;->g:Lcom/clevertap/android/sdk/inapp/b;

    .line 69
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 70
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    .line 71
    iget-object p1, p1, Ln4/e;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    .line 72
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->x:Lx3/a0;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 73
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Found a pending inapp runnable. Scheduling it"

    .line 74
    invoke-virtual {p1, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    .line 76
    iget-object v1, p1, Ln4/e;->a:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    .line 77
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->y:Ln4/e;

    .line 79
    iput-object v5, p1, Ln4/e;->a:Ljava/lang/Runnable;

    goto :goto_4

    .line 80
    :cond_7
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->s:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/b;->i(Landroid/content/Context;)V

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    :cond_9
    :goto_4
    return-void
.end method

.method public final d(Landroid/os/Bundle;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 1
    :try_start_0
    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    if-nez v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, Lx3/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "wzrk_pn"

    .line 7
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 8
    iget-object p3, p0, Lx3/a;->a:Lx3/f;

    invoke-virtual {p3, p1}, Lx3/f;->h0(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz p2, :cond_4

    .line 9
    :try_start_1
    iget-object p1, p0, Lx3/a;->a:Lx3/f;

    invoke-virtual {p1, p2, v0}, Lx3/f;->d0(Landroid/net/Uri;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "Throwable - "

    .line 10
    invoke-static {p2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx3/a0;->e(Ljava/lang/String;)V

    :catchall_1
    :cond_4
    :goto_1
    return-void
.end method
