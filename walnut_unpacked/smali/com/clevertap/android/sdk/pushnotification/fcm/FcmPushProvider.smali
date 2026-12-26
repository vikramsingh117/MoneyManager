.class public Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "unused"
    }
.end annotation


# instance fields
.field private handler:Lhc/b;


# direct methods
.method public constructor <init>(Lgc/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "unused"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw7/m;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lw7/m;-><init>(Lgc/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPushType()Lgc/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgc/d;->a:Lgc/f;

    .line 7
    .line 8
    return-object v0
.end method

.method public isAvailable()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 2
    .line 3
    check-cast v0, Lw7/m;

    .line 4
    .line 5
    const-string v1, "PushProvider"

    .line 6
    .line 7
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v0, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    sget-object v4, Lcom/google/android/gms/common/GooglePlayServicesUtil;->GMS_ERROR_DIALOG:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lcom/google/android/gms/common/d;->b:Lcom/google/android/gms/common/d;

    .line 19
    .line 20
    sget v5, Lcom/google/android/gms/common/d;->a:I

    .line 21
    .line 22
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_2
    invoke-static {}, Lyp/g;->c()Lyp/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lyp/g;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lyp/g;->c:Lyp/h;

    .line 36
    .line 37
    iget-object v0, v0, Lyp/h;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v0, "FCMThe FCM sender ID is not set. Unable to register for FCM."

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :catch_0
    :cond_1
    const-string v0, "FCMGoogle Play services is currently unavailable."

    .line 54
    .line 55
    invoke-virtual {v2, v1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return v3
.end method

.method public isSupported()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 2
    .line 3
    check-cast v0, Lw7/m;

    .line 4
    .line 5
    iget-object v0, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "com.android.vending"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string v1, "com.google.market"

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :catch_1
    return v2
.end method

.method public minSDKSupportVersionCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public requestToken()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 2
    .line 3
    check-cast v0, Lw7/m;

    .line 4
    .line 5
    const-string v1, "PushProvider"

    .line 6
    .line 7
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    :try_start_0
    const-string v3, "FCMRequesting FCM token using googleservices.json"

    .line 12
    .line 13
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:La9/c;

    .line 17
    .line 18
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-static {}, Lyp/g;->c()Lyp/g;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lyp/g;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    monitor-exit v1

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lfn/g;

    .line 34
    .line 35
    invoke-direct {v1}, Lfn/g;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 39
    .line 40
    new-instance v5, Landroidx/lifecycle/j;

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-direct {v5, v6, v3, v1}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lfn/g;->a:Lfn/n;

    .line 50
    .line 51
    new-instance v3, La9/d;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-direct {v3, v4, v0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v3

    .line 63
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :catchall_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgc/a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    check-cast v0, Lcc/k;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcc/k;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setHandler(Lhc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->handler:Lhc/b;

    .line 2
    .line 3
    return-void
.end method
