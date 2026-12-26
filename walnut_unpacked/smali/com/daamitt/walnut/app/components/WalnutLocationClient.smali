.class public final Lcom/daamitt/walnut/app/components/WalnutLocationClient;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/daamitt/walnut/app/components/WalnutLocationClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOC_FASTEST_INTERVAL:I = 0x1f4

.field private static final LOC_UPDATE_INTERVAL:I = 0x3e8

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_THRESHOLD:I = 0x493e0

.field private static accuracyThreshold:F

.field private static final locationCallback:Lum/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static locationTimeOut:I

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mCurrentLocation:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mFusedLocationProviderClient:Lum/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static mHandler:Landroid/os/Handler;

.field private static final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lum/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLocSvcAvailable:Z

.field private static mTimeoutRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mUpdateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mUpdatesRequested:Z

.field private static priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->INSTANCE:Lcom/daamitt/walnut/app/components/WalnutLocationClient;

    .line 7
    .line 8
    const-string v0, "WalnutLocationClient"

    .line 9
    .line 10
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    sput v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->priority:I

    .line 15
    .line 16
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17
    .line 18
    sput v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 19
    .line 20
    const/16 v0, 0x7530

    .line 21
    .line 22
    sput v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationTimeOut:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mListeners:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->lock:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient$locationCallback$1;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$locationCallback$1;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationCallback:Lum/b;

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->getLastKnownLocation$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/location/Location;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLock$p()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMCurrentLocation$p()Landroid/location/Location;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMFusedLocationProviderClient$p()Lum/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMHandler$p()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMListeners$p()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMUpdateListeners$p()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMCurrentLocation$p(Landroid/location/Location;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMUpdatesRequested$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdatesRequested:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lum/f;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->checkSettings$lambda$12$lambda$9(Lum/f;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Laj/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->getLastKnownLocation$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkSettings$lambda$12$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkSettings$lambda$12$lambda$11(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x22

    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Loa/v;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    move-object v8, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 47
    .line 48
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v1, p0

    .line 61
    invoke-virtual/range {v1 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "checkSettings "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_3
    return-void
.end method

.method private static final checkSettings$lambda$12$lambda$9(Lum/f;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object p0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Location settings all right!!"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->checkSettings$lambda$12$lambda$11(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lci/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->checkSettings$lambda$12$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->startCountdown$lambda$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getLastKnownLocation$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/location/Location;)Lkotlin/Unit;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/location/Location;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final getLastKnownLocation$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hasGeolocationPermission(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "e : "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lk4/d;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lk4/d;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :goto_0
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return v1
.end method

.method private final initialize(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Pref-LocationServicesAvailable"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget p1, Lum/e;->a:I

    .line 25
    .line 26
    new-instance v1, Lpm/a;

    .line 27
    .line 28
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lpm/a;->l:Lnc/c;

    .line 32
    .line 33
    sget-object v5, Ltl/b;->u:Ltl/a;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "getFusedLocationProviderClient(...)"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final requestLocationUpdates(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdatesRequested:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "Location updates requested"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdatesRequested:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->I0()Lcom/google/android/gms/location/LocationRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v1, Lcom/google/android/gms/location/LocationRequest;->d:I

    .line 21
    .line 22
    invoke-static {v2}, Lum/i;->a(I)V

    .line 23
    .line 24
    .line 25
    iput v2, v1, Lcom/google/android/gms/location/LocationRequest;->d:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/location/LocationRequest;->K0()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1f4

    .line 31
    .line 32
    iput-wide v2, v1, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 33
    .line 34
    const-wide/16 v2, 0xbb8

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/google/android/gms/location/LocationRequest;->v:J

    .line 37
    .line 38
    const-string v2, "apply(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationCallback:Lum/b;

    .line 48
    .line 49
    check-cast v2, Lpm/a;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "invalid null looper"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-class v5, Lum/b;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "Listener must not be null"

    .line 67
    .line 68
    invoke-static {v3, v6}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/google/android/gms/common/f;

    .line 72
    .line 73
    invoke-direct {v6, v4, v3, v5}, Lcom/google/android/gms/common/f;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lua/o;

    .line 77
    .line 78
    invoke-direct {v3, v2, v6}, Lua/o;-><init>(Lpm/a;Lcom/google/android/gms/common/f;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 82
    .line 83
    const/16 v5, 0x11

    .line 84
    .line 85
    invoke-direct {v4, v5, v3, v1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lp2/b1;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, v1, Lp2/b1;->b:Z

    .line 94
    .line 95
    iput-object v4, v1, Lp2/b1;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, v1, Lp2/b1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v6, v1, Lp2/b1;->e:Ljava/lang/Object;

    .line 100
    .line 101
    const/16 v0, 0x984

    .line 102
    .line 103
    iput v0, v1, Lp2/b1;->a:I

    .line 104
    .line 105
    invoke-virtual {v1}, Lp2/b1;->b()Ly0/i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Ltl/f;->b(Ly0/i;)Lfn/n;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->startCountdown(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    const-string p1, "mFusedLocationProviderClient"

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    throw p1
.end method

.method private final startCountdown(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/appsflyer/internal/q;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v0}, Lcom/appsflyer/internal/q;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationTimeOut:I

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "mHandler"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1
.end method

.method private static final startCountdown$lambda$14()V
    .locals 4

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationTimeOut:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "  ms timeout reached"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationCallback:Lum/b;

    .line 30
    .line 31
    check-cast v0, Lpm/a;

    .line 32
    .line 33
    const-class v2, Lum/b;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Listener must not be null"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "Listener type must not be empty"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lwl/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lul/h;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lul/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x972

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Ltl/f;->c(Lul/h;I)Lfn/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lbb/g;->i:Lbb/g;

    .line 61
    .line 62
    sget-object v2, Ln6/g0;->e:Ln6/g0;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lfn/n;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdatesRequested:Z

    .line 69
    .line 70
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->lock:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mListeners:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "iterator(...)"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "next(...)"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lum/c;

    .line 100
    .line 101
    sget-object v3, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3}, Lum/c;->onLocationChanged(Landroid/location/Location;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    goto :goto_3

    .line 112
    :cond_0
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mListeners:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "iterator(...)"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "next(...)"

    .line 139
    .line 140
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;

    .line 144
    .line 145
    sget-object v3, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v3}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "iterator(...)"

    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "next(...)"

    .line 176
    .line 177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;->onUpdatesComplete()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :goto_3
    monitor-exit v0

    .line 196
    throw v1

    .line 197
    :cond_3
    const-string v0, "mFusedLocationProviderClient"

    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    throw v0
.end method


# virtual methods
.method public final checkSettings(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->I0()Lcom/google/android/gms/location/LocationRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->d:I

    .line 18
    .line 19
    invoke-static {v1}, Lum/i;->a(I)V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Lcom/google/android/gms/location/LocationRequest;->d:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->K0()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 30
    .line 31
    const-wide/16 v1, 0xbb8

    .line 32
    .line 33
    iput-wide v1, v0, Lcom/google/android/gms/location/LocationRequest;->v:J

    .line 34
    .line 35
    const-string v1, "apply(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lha/d0;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lha/d0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lha/d0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v0, "addLocationRequest(...)"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v0, Lum/e;->a:I

    .line 60
    .line 61
    new-instance v3, Lpm/d;

    .line 62
    .line 63
    sget-object v7, Ltl/b;->u:Ltl/a;

    .line 64
    .line 65
    sget-object v8, Ltl/e;->c:Ltl/e;

    .line 66
    .line 67
    sget-object v6, Lpm/a;->l:Lnc/c;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    move-object v4, p1

    .line 71
    invoke-direct/range {v3 .. v8}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "getSettingsClient(...)"

    .line 75
    .line 76
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 80
    .line 81
    iget-boolean v0, v1, Lha/d0;->d:Z

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lpm/d;->f(Lcom/google/android/gms/location/LocationSettingsRequest;)Lfn/n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lci/g;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, v1}, Lci/g;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, La5/e;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v1, v2, v0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lfn/n;->d(Lfn/d;)Lfn/n;

    .line 104
    .line 105
    .line 106
    new-instance v0, La5/e;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {v0, v1, v4}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final getAccuracyThreshold()F
    .locals 1

    .line 1
    sget v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public final declared-synchronized getBestKnownLocation(Landroid/content/Context;Lum/c;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lum/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "Loc is accurate and recent, returning lastKnownLocation : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "locationListener"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->initialize(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "LOC not available"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/location/Location;

    .line 30
    .line 31
    invoke-direct {p1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Lum/c;->onLocationChanged(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "location permission not available"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/location/Location;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Lum/c;->onLocationChanged(Landroid/location/Location;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_1
    :try_start_2
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 66
    .line 67
    const-wide/32 v2, 0x493e0

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget v5, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 77
    .line 78
    cmpg-float v4, v4, v5

    .line 79
    .line 80
    if-gez v4, :cond_2

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v4, v6

    .line 91
    cmp-long v4, v4, v2

    .line 92
    .line 93
    if-gez v4, :cond_2

    .line 94
    .line 95
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v1}, Lum/c;->onLocationChanged(Landroid/location/Location;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_2
    :try_start_3
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "no lastKnownLocation, requesting updates"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sget v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 140
    .line 141
    cmpl-float v0, v0, v1

    .line 142
    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "lastKnownLocation not accurate, requesting updates"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    sget-object v4, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sub-long/2addr v0, v4

    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-ltz v0, :cond_5

    .line 173
    .line 174
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    const-string v1, "lastKnownLocation too old, requesting updates"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->lock:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :try_start_4
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mListeners:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_5
    monitor-exit v0

    .line 190
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->requestLocationUpdates(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :catchall_1
    move-exception p1

    .line 196
    :try_start_6
    monitor-exit v0

    .line 197
    throw p1

    .line 198
    :goto_0
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 199
    throw p1
.end method

.method public final declared-synchronized getBestKnownLocationUpdates(Landroid/content/Context;Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "updateLocationListener"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->initialize(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "LOC not available"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/location/Location;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;->onLocationChanged(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "location permission not available"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/location/Location;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient$UpdateLocationListener;->onLocationChanged(Landroid/location/Location;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_2
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "no lastKnownLocation, requesting updates"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 85
    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-lez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "lastKnownLocation not accurate, requesting updates"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    sub-long/2addr v0, v2

    .line 115
    const-wide/32 v2, 0x493e0

    .line 116
    .line 117
    .line 118
    cmp-long v0, v0, v2

    .line 119
    .line 120
    if-ltz v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "lastKnownLocation too old, requesting updates"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->lock:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :try_start_3
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mUpdateListeners:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_4
    monitor-exit v0

    .line 138
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->requestLocationUpdates(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :try_start_5
    monitor-exit v0

    .line 145
    throw p1

    .line 146
    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    throw p1
.end method

.method public final getLastCachedLocation()Landroid/location/Location;
    .locals 5
    .annotation runtime Lkotlin/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v1, v3

    .line 24
    const-wide/32 v3, 0x493e0

    .line 25
    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Loc is accurate and recent, returning cached location : "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public final getLastKnownLocation(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onGetLastKnownLocation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->initialize(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast p1, Lpm/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lpm/a;->f()Lfn/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Laj/k;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {v0, v1, p2}, Laj/k;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, La5/e;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p2, v1, v0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lfn/h;->a:Lan/k2;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p1, "mFusedLocationProviderClient"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final declared-synchronized getLastKnownLocationBlocking(Landroid/content/Context;)Landroid/location/Location;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "loc "

    .line 2
    .line 3
    const-string v1, "ExecutionException while getting last known location "

    .line 4
    .line 5
    const-string v2, "InterruptedException  while getting last known location "

    .line 6
    .line 7
    const-string v3, "mLocSvcAvailable "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    const-string v4, "context"

    .line 11
    .line 12
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->initialize(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v3, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "  hasGeolocationPermission() "

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mLocSvcAvailable:Z

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->hasGeolocationPermission(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :try_start_1
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mFusedLocationProviderClient:Lum/a;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    check-cast p1, Lpm/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lpm/a;->f()Lfn/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/16 v6, 0x5

    .line 73
    .line 74
    invoke-static {p1, v6, v7, v3}, Lfn/i;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/location/Location;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    sput-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->mCurrentLocation:Landroid/location/Location;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_5

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :catch_2
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    const-string p1, "mFusedLocationProviderClient"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    :try_start_2
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "TimeoutException while getting last known location"

    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_1
    sget-object v1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    sget-object v2, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_3
    sget-object p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_2
    const-string p1, "return null"

    .line 170
    .line 171
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_4
    monitor-exit p0

    .line 175
    return-object v5

    .line 176
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    throw p1
.end method

.method public final getLocationTimeOut()I
    .locals 1

    .line 1
    sget v0, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAccuracyThreshold(F)V
    .locals 0

    .line 1
    sput p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->accuracyThreshold:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLocationTimeOut(I)V
    .locals 0

    .line 1
    sput p1, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->locationTimeOut:I

    .line 2
    .line 3
    return-void
.end method
