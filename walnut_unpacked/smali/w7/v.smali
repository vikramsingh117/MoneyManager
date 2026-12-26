.class public final Lw7/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lan/y2;
.implements Lan/t0;
.implements Lul/j;
.implements Le1/c;
.implements Lio/sentry/t0;
.implements Lk8/f;
.implements Lkw/q0;


# static fields
.field public static w:Lw7/v;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lw7/v;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 47
    new-instance p1, Lao/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lao/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    .line 52
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    sget-object p1, Ld6/i0;->c:Ld6/i0;

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 58
    sget-object p1, Ld6/k0;->f:Ld6/k0;

    .line 59
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    move-result-object p1

    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 60
    new-instance p1, Ld6/d;

    invoke-direct {p1}, Ld6/d;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    .line 61
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    .line 66
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    .line 67
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lw7/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/l4;Ljava/lang/String;Lan/n4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw7/v;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw7/v;->i:Ljava/lang/Object;

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lw7/v;->d:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Li/i0;

    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 80
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lw7/v;->d:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/google/android/gms/internal/measurement/zc;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lw7/v;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lw7/m;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lw7/v;->d:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lp8/j;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lw7/v;->d:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 85
    new-instance p2, Lio/sentry/android/core/internal/util/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lio/sentry/android/core/internal/util/a;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 86
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 87
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lw7/v;->d:I

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lw7/v;->d:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 33
    new-instance v0, Lw7/b;

    .line 34
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, p1, v1}, Lw7/b;-><init>(Ln6/v;I)V

    .line 36
    iput-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 37
    new-instance v0, Lw7/h;

    const/16 v1, 0x14

    .line 38
    invoke-direct {v0, p1, v1}, Lw7/h;-><init>(Ln6/v;I)V

    .line 39
    iput-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lw7/v;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lr/r;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lw7/v;->d:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p3, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha/l;Lxa/h;Lha/p;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lw7/v;->d:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Lw7/v;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lp9/a;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lw7/v;->d:I

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    const-string v1, "amplitude-identity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 19
    const-string v0, "amplitude-identity-"

    const-string v1, ".properties"

    .line 20
    invoke-static {v0, p2, v1}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lw7/v;->d:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Lv/u;

    invoke-direct {v0}, Lv/u;-><init>()V

    .line 96
    iput-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 97
    new-instance v0, Lv/c0;

    invoke-direct {v0}, Lv/c0;-><init>()V

    .line 98
    iput-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lw7/v;->d:I

    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/z0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lw7/v;->d:I

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctKeyGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb9/l;Ldb/z;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lw7/v;->d:I

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;Lkp/k;Ltp/a;Ljava/lang/Class;)V
    .locals 0

    const/16 p4, 0x1a

    iput p4, p0, Lw7/v;->d:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lw7/v;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/x;Lf/c;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lw7/v;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final X(Lw7/v;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lp8/j;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Lp8/j;->d:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, La8/j;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v2, p0, Lp8/j;->w:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p0}, Lp8/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_3
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method


# virtual methods
.method public A(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv/c0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public B(ILjava/lang/Throwable;[B)V
    .locals 11

    .line 1
    iget-object p3, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lan/w2;

    .line 4
    .line 5
    invoke-virtual {p3}, Lan/w;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzom;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lan/y1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lan/o1;

    .line 30
    .line 31
    iget-object p1, p1, Lan/o1;->x:Lan/r0;

    .line 32
    .line 33
    invoke-static {p1}, Lan/o1;->l(Lan/z1;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lan/r0;->G:Lan/p0;

    .line 37
    .line 38
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lan/c3;->i:Lan/c3;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lan/y1;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lan/o1;

    .line 55
    .line 56
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 57
    .line 58
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lan/r0;->B:Lan/p0;

    .line 62
    .line 63
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lan/b0;->u:Lan/a0;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lan/c3;->w:Lan/c3;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lan/c3;->v:Lan/c3;

    .line 111
    .line 112
    :goto_0
    iget-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object v1, p3, Lan/y1;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lan/o1;

    .line 119
    .line 120
    invoke-virtual {v1}, Lan/o1;->o()Lan/s3;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 125
    .line 126
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzom;->d:J

    .line 127
    .line 128
    iget v6, p1, Lan/c3;->d:I

    .line 129
    .line 130
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzom;->x:J

    .line 131
    .line 132
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    move-wide v0, v7

    .line 136
    invoke-virtual {v4}, Lan/w;->E()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lan/d0;->F()V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-virtual {v4, v2}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v6, v5

    .line 148
    move-object v5, v2

    .line 149
    new-instance v2, Lan/s1;

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-direct/range {v2 .. v7}, Lan/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p3, Lan/y1;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p3, Lan/o1;

    .line 162
    .line 163
    iget-object p3, p3, Lan/o1;->x:Lan/r0;

    .line 164
    .line 165
    invoke-static {p3}, Lan/o1;->l(Lan/z1;)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p3, Lan/r0;->G:Lan/p0;

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "[sgtm] Updated status for row_id"

    .line 175
    .line 176
    invoke-virtual {p3, v1, v0, p1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    monitor-enter p2

    .line 180
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 184
    .line 185
    .line 186
    monitor-exit p2

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    throw p1
.end method

.method public C()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/t0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/t0;->C()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/t0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/t0;->C()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/t0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->C()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public D()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/t0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/t0;->D()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/t0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/t0;->D()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/t0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->D()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public E(Lio/sentry/i4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/t0;->E(Lio/sentry/i4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F()Lio/sentry/protocol/c;
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/j;

    .line 2
    .line 3
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/t0;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/sentry/t0;->F()Lio/sentry/protocol/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lio/sentry/t0;

    .line 14
    .line 15
    invoke-interface {v3}, Lio/sentry/t0;->F()Lio/sentry/protocol/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lio/sentry/t0;

    .line 22
    .line 23
    invoke-interface {v4}, Lio/sentry/t0;->F()Lio/sentry/protocol/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lio/sentry/t0;->e()Lio/sentry/i5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lio/sentry/i5;->getDefaultScopeType()Lio/sentry/o3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v2, v3, v4, v1}, Lio/sentry/j;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/o3;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public G(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lan/n4;

    .line 4
    .line 5
    iget-wide v0, p1, Lan/n4;->a:J

    .line 6
    .line 7
    iget-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lan/l4;

    .line 10
    .line 11
    iget-object p5, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lan/l4;->e()Lan/l1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lan/l4;->l0()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-array p4, v2, [B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v3, 0xc8

    .line 35
    .line 36
    if-eq p2, v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0xcc

    .line 39
    .line 40
    if-ne p2, v3, :cond_3

    .line 41
    .line 42
    move p2, v3

    .line 43
    :cond_1
    if-nez p3, :cond_3

    .line 44
    .line 45
    iget-object p3, p1, Lan/l4;->i:Lan/m;

    .line 46
    .line 47
    invoke-static {p3}, Lan/l4;->T(Lan/g4;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p3, p4}, Lan/m;->L(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lan/l4;->b()Lan/r0;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p3, p3, Lan/r0;->G:Lan/p0;

    .line 62
    .line 63
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p4, p5, p2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lan/l4;->e:Lan/v0;

    .line 73
    .line 74
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lan/v0;->I()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p1, Lan/l4;->i:Lan/m;

    .line 84
    .line 85
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p5}, Lan/m;->K(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, p5}, Lan/l4;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lan/l4;->N()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    const/16 v4, 0x20

    .line 114
    .line 115
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p1}, Lan/l4;->b()Lan/r0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lan/r0;->D:Lan/p0;

    .line 128
    .line 129
    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    move-object p3, p4

    .line 138
    :cond_4
    invoke-virtual {v3, v4, p5, p2, p3}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lan/l4;->i:Lan/m;

    .line 142
    .line 143
    invoke-static {p2}, Lan/l4;->T(Lan/g4;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p2, p3}, Lan/m;->Q(Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lan/l4;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_1
    iput-boolean v2, p1, Lan/l4;->M:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Lan/l4;->O()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_2
    iput-boolean v2, p1, Lan/l4;->M:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lan/l4;->O()V

    .line 165
    .line 166
    .line 167
    throw p2
.end method

.method public H(Lio/sentry/h3;)Lw7/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->H(Lio/sentry/h3;)Lw7/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->I()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->I()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->I()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public J(Lio/sentry/j3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->J(Lio/sentry/j3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public K(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv/u;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lv/c0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public L(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/sentry/t0;->L(Lio/sentry/protocol/t;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/t0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/t0;->L(Lio/sentry/protocol/t;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/t0;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lio/sentry/t0;->L(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public N(Lio/sentry/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->N(Lio/sentry/e1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->P()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/t0;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/t0;->P()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lio/sentry/t0;

    .line 34
    .line 35
    invoke-interface {v0}, Lio/sentry/t0;->P()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public Q(Lw7/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->Q(Lw7/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public R()Lio/sentry/protocol/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->R()Lio/sentry/protocol/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->R()Lio/sentry/protocol/e0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->R()Lio/sentry/protocol/e0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public S(Lkw/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/c;->f:Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr5/x;

    .line 6
    .line 7
    sget v2, Lcom/google/android/gms/common/d;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkw/j;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkw/j0;->a:Lkw/j0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lw7/f;->I(Landroid/app/Activity;)Ljm/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Ljm/b;->g(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lfn/n;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, La2/b;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lio/sentry/android/replay/capture/p;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {v1, v2, v0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lfn/h;->a:Lan/k2;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v0, v1, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v0, Lkw/f0;

    .line 75
    .line 76
    const-string v1, "Google Play Services Unavailable"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lkw/f0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public T()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7/v;->C()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lvm/c;->O(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->U()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->U()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->U()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkw/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public W(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, ", [Partner: "

    .line 2
    .line 3
    const-string v1, "JS interface access denied: "

    .line 4
    .line 5
    iget-object v2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkw/q;

    .line 8
    .line 9
    iget-object v3, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x5d

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string p1, "JS interface access denied: Empty URL provided, [Partner: "

    .line 23
    .line 24
    invoke-static {v6, p1, v3}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v2, Lkw/q;->a:Lkw/b1;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lkw/b1;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v5

    .line 34
    :cond_0
    const-string v4, "Domain mismatch: \'"

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v7, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v8, v9, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v10, v5

    .line 81
    :goto_0
    if-nez v10, :cond_2

    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "\' is not allowed (expected: \'"

    .line 96
    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "\')"

    .line 108
    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v4, v2, Lkw/q;->a:Lkw/b1;

    .line 138
    .line 139
    invoke-interface {v4, p1}, Lkw/b1;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :cond_2
    return v10

    .line 143
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "Invalid URL format: "

    .line 146
    .line 147
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, v2, Lkw/q;->a:Lkw/b1;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lkw/b1;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v5
.end method

.method public Y([ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    new-instance p1, Lan/y;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lao/e;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z()Llp/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp/k;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lmh/d;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget v2, v0, Llp/k;->b:I

    .line 14
    .line 15
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lxp/a;

    .line 18
    .line 19
    iget-object v1, v1, Lxp/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_7

    .line 23
    .line 24
    iget-object v0, v0, Llp/k;->e:Llp/j;

    .line 25
    .line 26
    sget-object v1, Llp/j;->e:Llp/j;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lxp/a;->a([B)Lxp/a;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v1, Llp/j;->d:Llp/j;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lxp/a;->a([B)Lxp/a;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object v1, Llp/j;->c:Llp/j;

    .line 97
    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lxp/a;->a([B)Lxp/a;

    .line 126
    .line 127
    .line 128
    :goto_2
    new-instance v0, Llp/i;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Unknown AesEaxParameters.Variant: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Llp/k;

    .line 146
    .line 147
    iget-object v2, v2, Llp/k;->e:Llp/j;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    const-string v1, "Key size mismatch"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw7/m;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string v2, "_"

    .line 17
    .line 18
    invoke-static {p2, v2, p3}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0}, Lw7/v;->g0()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {v2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p3, Lfb/e;->d:Lfb/e;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lw7/m;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, La1/l;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p2, p3}, La1/l;->p(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0, p2, p1}, Lw7/v;->w0(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "Error caching guid: "

    .line 82
    .line 83
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lfn/g;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/ra;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwl/e;->m()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 10
    .line 11
    new-instance p2, Lcom/google/android/gms/internal/measurement/na;

    .line 12
    .line 13
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/pa;

    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/common/f;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/na;-><init>(Lcom/google/android/gms/internal/measurement/pa;Lcom/google/android/gms/common/f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/p6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Lio/sentry/f;Lio/sentry/e0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/t0;->b(Lio/sentry/f;Lio/sentry/e0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b0(Ld6/l0;)Ld6/j0;
    .locals 1

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ld6/j0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ld6/j0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ld6/j0;

    .line 37
    .line 38
    return-object p1
.end method

.method public c()Lio/sentry/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->c()Lio/sentry/c1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->c()Lio/sentry/c1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->c()Lio/sentry/c1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public c0(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb9/l;

    .line 8
    .line 9
    const-string v2, "context"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw7/v;->i0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-static {p1, v3}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "getAll(...)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v3}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v4, "Old ARP Key = ARP:"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "ARP:"

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-virtual {p0, p1, v3, v0}, Lw7/v;->p0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    instance-of v5, v4, Ljava/lang/Number;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, -0x1

    .line 114
    if-ne v4, v5, :cond_3

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "Fetched ARP for namespace key: "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v3, " values: "

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget p1, Ldb/p;->c:I

    .line 161
    .line 162
    return-object v2
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/t0;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clone()Lio/sentry/t0;
    .locals 5

    .line 5
    new-instance v0, Lw7/v;

    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    check-cast v1, Lio/sentry/t0;

    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    check-cast v2, Lio/sentry/t0;

    invoke-interface {v2}, Lio/sentry/t0;->clone()Lio/sentry/t0;

    move-result-object v2

    iget-object v3, p0, Lw7/v;->v:Ljava/lang/Object;

    check-cast v3, Lio/sentry/t0;

    invoke-interface {v3}, Lio/sentry/t0;->clone()Lio/sentry/t0;

    move-result-object v3

    const/16 v4, 0x16

    invoke-direct {v0, v1, v2, v3, v4}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw7/v;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :sswitch_0
    invoke-virtual {p0}, Lw7/v;->clone()Lio/sentry/t0;

    move-result-object v0

    return-object v0

    .line 2
    :sswitch_1
    new-instance v0, Lw7/v;

    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lw7/v;-><init>(Lcom/google/android/gms/internal/measurement/b;)V

    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    iget-object v3, v0, Lw7/v;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lio/sentry/protocol/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->d(Lio/sentry/protocol/t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "cachedGUIDsLengthKey"

    .line 12
    .line 13
    invoke-static {v2, v3}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Retrieved size of cachedGUIDs: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ON_USER_LOGIN"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public e()Lio/sentry/i5;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->e()Lio/sentry/i5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    const-string v2, "SP_KEY_PROFILE_IDENTITIES"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "getCachedIdentityKeysForAccount:"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "ON_USER_LOGIN"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv/u;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lv/c0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f0(Lfb/e;)Lfb/d;
    .locals 4

    .line 1
    const-string v0, "algorithm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/lifecycle/z0;

    .line 23
    .line 24
    const-string v3, "type"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "accountID"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "ctKeyGenerator"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v3, v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Lfb/c;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lfb/c;-><init>(Landroidx/lifecycle/z0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance v2, Lfb/a;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lfb/a;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v1, Lfb/d;

    .line 70
    .line 71
    return-object v1
.end method

.method public g()Lio/sentry/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->g()Lio/sentry/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->g()Lio/sentry/e1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->g()Lio/sentry/e1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public g0()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    const-string v2, "cachedGUIDsKey"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "getCachedGUIDs:["

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "]"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "ON_USER_LOGIN"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lw7/m;

    .line 45
    .line 46
    sget-object v3, Lfb/e;->d:Lfb/e;

    .line 47
    .line 48
    const-string v3, "cgk"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Lw7/m;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->E(Ljava/lang/String;Lb9/l;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/t0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/t0;->getExtras()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/t0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/t0;->getExtras()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/t0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->getExtras()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv/c0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    const-string v1, "getGUIDForIdentifier:[Key:"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v3, "_"

    .line 11
    .line 12
    invoke-static {p1, v3, p2}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lw7/v;->g0()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v3, "ON_USER_LOGIN"

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ", value:"

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v3, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Error reading guid cache: "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v2
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/z;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lb9/l;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "New ARP Key = ARP:"

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x3a

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "ARP:"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public j(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv/u;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lv/u;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lv/u;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j0([B)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    new-instance v1, Lkp/l;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lkp/l;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public k()Lio/sentry/t5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/t0;->k()Lio/sentry/t5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public k0(Lio/sentry/o3;)Lio/sentry/t0;
    .locals 7

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/t0;

    .line 8
    .line 9
    iget-object v2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/t0;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    sget-object v6, Lio/sentry/k;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :cond_2
    return-object v0

    .line 39
    :cond_3
    return-object v1

    .line 40
    :cond_4
    :goto_0
    sget-object p1, Lio/sentry/k;->a:[I

    .line 41
    .line 42
    invoke-interface {v2}, Lio/sentry/t0;->e()Lio/sentry/i5;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lio/sentry/i5;->getDefaultScopeType()Lio/sentry/o3;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget p1, p1, v6

    .line 55
    .line 56
    if-eq p1, v5, :cond_7

    .line 57
    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    if-eq p1, v3, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    return-object v2

    .line 64
    :cond_6
    return-object v0

    .line 65
    :cond_7
    return-object v1
.end method

.method public l()Ly0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/t0;->l()Ly0/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public l0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Ln6/a0;->B(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p1}, Ln6/v;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ln6/a0;->i()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ln6/a0;->i()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public m()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->m()Lio/sentry/protocol/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->m()Lio/sentry/protocol/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->m()Lio/sentry/protocol/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public m0(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "arp"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lw7/v;->i0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-static {p1, v1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    instance-of v5, v4, Ljava/lang/Number;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of v5, v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    const-string v6, "ARP update for key "

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    :try_start_1
    move-object v5, v4

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v7, 0x64

    .line 85
    .line 86
    if-ge v5, v7, :cond_3

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, " rejected (string value too long)"

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, " rejected (invalid data type)"

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "Stored ARP for namespace key: "

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " values: "

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/t0;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n0()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw7/v;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr/r;

    .line 6
    .line 7
    const-string v2, "gcm.n.noui"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lr/r;->B(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, v1, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 20
    .line 21
    const-string v3, "keyguard"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/KeyguardManager;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v5, "activity"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 70
    .line 71
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 76
    .line 77
    const/16 v3, 0x64

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    :goto_0
    iget-object v0, v1, Lw7/v;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lr/r;

    .line 85
    .line 86
    const-string v3, "gcm.n.image"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v6, "FirebaseMessaging"

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    :goto_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :try_start_0
    new-instance v3, Lcom/google/firebase/messaging/q;

    .line 103
    .line 104
    new-instance v7, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v7}, Lcom/google/firebase/messaging/q;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "Not downloading image, bad URL: "

    .line 116
    .line 117
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    const/4 v7, 0x5

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    iget-object v0, v1, Lw7/v;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    new-instance v8, Lfn/g;

    .line 139
    .line 140
    invoke-direct {v8}, Lfn/g;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v9, Landroidx/lifecycle/j;

    .line 144
    .line 145
    invoke-direct {v9, v7, v3, v8}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v3, Lcom/google/firebase/messaging/q;->e:Ljava/util/concurrent/Future;

    .line 153
    .line 154
    iget-object v0, v8, Lfn/g;->a:Lfn/n;

    .line 155
    .line 156
    iput-object v0, v3, Lcom/google/firebase/messaging/q;->i:Lfn/n;

    .line 157
    .line 158
    :cond_5
    iget-object v0, v1, Lw7/v;->i:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v8, v0

    .line 161
    check-cast v8, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 162
    .line 163
    iget-object v0, v1, Lw7/v;->v:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v0

    .line 166
    check-cast v9, Lr/r;

    .line 167
    .line 168
    sget-object v0, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    const-string v10, "Couldn\'t get own application info: "

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/16 v12, 0x80

    .line 181
    .line 182
    :try_start_1
    invoke-virtual {v0, v11, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    :goto_3
    move-object v11, v0

    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception v0

    .line 195
    new-instance v11, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 214
    .line 215
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v13, 0x1a

    .line 222
    .line 223
    if-ge v12, v13, :cond_7

    .line 224
    .line 225
    :catch_2
    :goto_5
    const/4 v0, 0x0

    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_7
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v12, v14, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 241
    .line 242
    if-ge v12, v13, :cond_8

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    const-class v12, Landroid/app/NotificationManager;

    .line 246
    .line 247
    invoke-virtual {v8, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Landroid/app/NotificationManager;

    .line 252
    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_a

    .line 258
    .line 259
    invoke-static {v12, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v14, "Notification Channel requested ("

    .line 269
    .line 270
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 289
    .line 290
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-nez v13, :cond_c

    .line 299
    .line 300
    invoke-static {v12, v0}, La1/u;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_b

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 308
    .line 309
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 314
    .line 315
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-static {v12}, Ldb/k;->e(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v13, "string"

    .line 329
    .line 330
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    const-string v15, "fcm_fallback_notification_channel_label"

    .line 335
    .line 336
    invoke-virtual {v0, v15, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 343
    .line 344
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    const-string v0, "Misc"

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_7
    invoke-static {v0}, Ldb/k;->f(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v12, v0}, Ldb/k;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    const-string v0, "fcm_fallback_notification_channel"

    .line 362
    .line 363
    :goto_8
    sget-object v12, Lcom/google/firebase/messaging/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 364
    .line 365
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v5, Lj4/q;

    .line 378
    .line 379
    invoke-direct {v5, v8, v0}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "gcm.n.title"

    .line 383
    .line 384
    invoke-virtual {v9, v14, v13, v0}, Lr/r;->E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-nez v16, :cond_f

    .line 393
    .line 394
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v5, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 399
    .line 400
    :cond_f
    const-string v0, "gcm.n.body"

    .line 401
    .line 402
    invoke-virtual {v9, v14, v13, v0}, Lr/r;->E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    if-nez v16, :cond_10

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    move/from16 v16, v2

    .line 416
    .line 417
    new-instance v2, Lj4/o;

    .line 418
    .line 419
    invoke-direct {v2, v4}, Lj4/o;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v2, Lj4/o;->f:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v5, v2}, Lj4/q;->h(Lj4/r;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    move/from16 v16, v2

    .line 433
    .line 434
    :goto_9
    const-string v0, "gcm.n.icon"

    .line 435
    .line 436
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_13

    .line 445
    .line 446
    const-string v2, "drawable"

    .line 447
    .line 448
    invoke-virtual {v14, v0, v2, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_11

    .line 453
    .line 454
    invoke-static {v14, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    .line 455
    .line 456
    .line 457
    move-result v17

    .line 458
    if-eqz v17, :cond_11

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_11
    const-string v2, "mipmap"

    .line 462
    .line 463
    invoke-virtual {v14, v0, v2, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_12

    .line 468
    .line 469
    invoke-static {v14, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    if-eqz v17, :cond_12

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v7, "Icon resource "

    .line 479
    .line 480
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, " not found. Notification will use default icon."

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    :cond_13
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 499
    .line 500
    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_14

    .line 505
    .line 506
    invoke-static {v14, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_15

    .line 511
    .line 512
    :cond_14
    :try_start_3
    invoke-virtual {v15, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :catch_3
    move-exception v0

    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    :cond_15
    :goto_a
    if-eqz v2, :cond_16

    .line 536
    .line 537
    invoke-static {v14, v2}, Lcom/google/firebase/messaging/e;->a(Landroid/content/res/Resources;I)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_17

    .line 542
    .line 543
    :cond_16
    const v0, 0x1080093

    .line 544
    .line 545
    .line 546
    move v2, v0

    .line 547
    :cond_17
    :goto_b
    iget-object v0, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 548
    .line 549
    iput v2, v0, Landroid/app/Notification;->icon:I

    .line 550
    .line 551
    const-string v0, "gcm.n.sound2"

    .line 552
    .line 553
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_18

    .line 562
    .line 563
    const-string v0, "gcm.n.sound"

    .line 564
    .line 565
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const/4 v7, 0x2

    .line 574
    if-eqz v2, :cond_19

    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    goto :goto_c

    .line 578
    :cond_19
    const-string v2, "default"

    .line 579
    .line 580
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_1a

    .line 585
    .line 586
    const-string v2, "raw"

    .line 587
    .line 588
    invoke-virtual {v14, v0, v2, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v10, "android.resource://"

    .line 597
    .line 598
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v10, "/raw/"

    .line 605
    .line 606
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_c

    .line 621
    :cond_1a
    invoke-static {v7}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :goto_c
    const/4 v2, -0x1

    .line 626
    if-eqz v0, :cond_1b

    .line 627
    .line 628
    iget-object v10, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 629
    .line 630
    iput-object v0, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 631
    .line 632
    iput v2, v10, Landroid/app/Notification;->audioStreamType:I

    .line 633
    .line 634
    invoke-static {}, Lj4/p;->b()Landroid/media/AudioAttributes$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v14, 0x4

    .line 639
    invoke-static {v0, v14}, Lj4/p;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v14, 0x5

    .line 644
    invoke-static {v0, v14}, Lj4/p;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lj4/p;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, v10, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 653
    .line 654
    :cond_1b
    const-string v0, "gcm.n.click_action"

    .line 655
    .line 656
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-nez v10, :cond_1c

    .line 665
    .line 666
    new-instance v10, Landroid/content/Intent;

    .line 667
    .line 668
    invoke-direct {v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x10000000

    .line 675
    .line 676
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1c
    const-string v0, "gcm.n.link_android"

    .line 681
    .line 682
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-eqz v10, :cond_1d

    .line 691
    .line 692
    const-string v0, "gcm.n.link"

    .line 693
    .line 694
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :cond_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-nez v10, :cond_1e

    .line 703
    .line 704
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_d

    .line 709
    :cond_1e
    const/4 v0, 0x0

    .line 710
    :goto_d
    if-eqz v0, :cond_1f

    .line 711
    .line 712
    new-instance v10, Landroid/content/Intent;

    .line 713
    .line 714
    const-string v14, "android.intent.action.VIEW"

    .line 715
    .line 716
    invoke-direct {v10, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_1f
    invoke-virtual {v15, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    if-nez v10, :cond_20

    .line 731
    .line 732
    const-string v0, "No activity found to launch app"

    .line 733
    .line 734
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    :cond_20
    :goto_e
    const/high16 v0, 0x44000000    # 512.0f

    .line 738
    .line 739
    const-string v13, "google.c.a.e"

    .line 740
    .line 741
    if-nez v10, :cond_21

    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    goto :goto_10

    .line 745
    :cond_21
    const/high16 v14, 0x4000000

    .line 746
    .line 747
    invoke-virtual {v10, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 748
    .line 749
    .line 750
    new-instance v14, Landroid/os/Bundle;

    .line 751
    .line 752
    iget-object v15, v9, Lr/r;->e:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v15, Landroid/os/Bundle;

    .line 755
    .line 756
    invoke-direct {v14, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v15

    .line 763
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v17

    .line 771
    if-eqz v17, :cond_24

    .line 772
    .line 773
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    move-object/from16 v2, v17

    .line 778
    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    const-string v7, "google.c."

    .line 782
    .line 783
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-nez v7, :cond_22

    .line 788
    .line 789
    const-string v7, "gcm.n."

    .line 790
    .line 791
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-nez v7, :cond_22

    .line 796
    .line 797
    const-string v7, "gcm.notification."

    .line 798
    .line 799
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eqz v7, :cond_23

    .line 804
    .line 805
    :cond_22
    invoke-virtual {v14, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_23
    const/4 v2, -0x1

    .line 809
    const/4 v7, 0x2

    .line 810
    goto :goto_f

    .line 811
    :cond_24
    invoke-virtual {v10, v14}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v13}, Lr/r;->B(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_25

    .line 819
    .line 820
    const-string v2, "gcm.n.analytics_data"

    .line 821
    .line 822
    invoke-virtual {v9}, Lr/r;->I()Landroid/os/Bundle;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 827
    .line 828
    .line 829
    :cond_25
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-static {v8, v2, v10, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :goto_10
    iput-object v2, v5, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 838
    .line 839
    invoke-virtual {v9, v13}, Lr/r;->B(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_26

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    goto :goto_11

    .line 847
    :cond_26
    new-instance v2, Landroid/content/Intent;

    .line 848
    .line 849
    const-string v7, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 850
    .line 851
    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9}, Lr/r;->I()Landroid/os/Bundle;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    new-instance v10, Landroid/content/Intent;

    .line 867
    .line 868
    const-string v12, "com.google.android.c2dm.intent.RECEIVE"

    .line 869
    .line 870
    invoke-direct {v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    const-string v12, "wrapped_intent"

    .line 882
    .line 883
    invoke-virtual {v10, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-static {v8, v7, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :goto_11
    if-eqz v0, :cond_27

    .line 892
    .line 893
    iget-object v2, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 894
    .line 895
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 896
    .line 897
    :cond_27
    const-string v0, "gcm.n.color"

    .line 898
    .line 899
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_28

    .line 908
    .line 909
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 917
    goto :goto_12

    .line 918
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v7, "Color is invalid: "

    .line 921
    .line 922
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v0, ". Notification will use default color."

    .line 929
    .line 930
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    :cond_28
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 941
    .line 942
    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_29

    .line 947
    .line 948
    :try_start_5
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 956
    goto :goto_12

    .line 957
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 958
    .line 959
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    :cond_29
    const/4 v0, 0x0

    .line 963
    :goto_12
    if-eqz v0, :cond_2a

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    iput v0, v5, Lj4/q;->u:I

    .line 970
    .line 971
    :cond_2a
    const-string v0, "gcm.n.sticky"

    .line 972
    .line 973
    invoke-virtual {v9, v0}, Lr/r;->B(Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    xor-int/lit8 v0, v0, 0x1

    .line 978
    .line 979
    invoke-virtual {v5, v0}, Lj4/q;->d(Z)V

    .line 980
    .line 981
    .line 982
    const-string v0, "gcm.n.local_only"

    .line 983
    .line 984
    invoke-virtual {v9, v0}, Lr/r;->B(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    iput-boolean v0, v5, Lj4/q;->q:Z

    .line 989
    .line 990
    const-string v0, "gcm.n.ticker"

    .line 991
    .line 992
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-eqz v0, :cond_2b

    .line 997
    .line 998
    invoke-virtual {v5, v0}, Lj4/q;->i(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_2b
    const-string v0, "gcm.n.notification_priority"

    .line 1002
    .line 1003
    invoke-virtual {v9, v0}, Lr/r;->C(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const/4 v2, -0x2

    .line 1008
    if-nez v0, :cond_2c

    .line 1009
    .line 1010
    :goto_13
    const/4 v0, 0x0

    .line 1011
    goto :goto_14

    .line 1012
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    if-lt v7, v2, :cond_2d

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    const/4 v8, 0x2

    .line 1023
    if-le v7, v8, :cond_2e

    .line 1024
    .line 1025
    :cond_2d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    const-string v8, "notificationPriority is invalid "

    .line 1028
    .line 1029
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v0, ". Skipping setting notificationPriority."

    .line 1036
    .line 1037
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    goto :goto_13

    .line 1048
    :cond_2e
    :goto_14
    if-eqz v0, :cond_2f

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    iput v0, v5, Lj4/q;->k:I

    .line 1055
    .line 1056
    :cond_2f
    const-string v0, "gcm.n.visibility"

    .line 1057
    .line 1058
    invoke-virtual {v9, v0}, Lr/r;->C(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const-string v7, "NotificationParams"

    .line 1063
    .line 1064
    if-nez v0, :cond_30

    .line 1065
    .line 1066
    :goto_15
    const/4 v0, 0x0

    .line 1067
    goto :goto_16

    .line 1068
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    const/4 v10, -0x1

    .line 1073
    if-lt v8, v10, :cond_31

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    move/from16 v10, v16

    .line 1080
    .line 1081
    if-le v8, v10, :cond_32

    .line 1082
    .line 1083
    :cond_31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    const-string v10, "visibility is invalid: "

    .line 1086
    .line 1087
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    const-string v0, ". Skipping setting visibility."

    .line 1094
    .line 1095
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    .line 1104
    .line 1105
    goto :goto_15

    .line 1106
    :cond_32
    :goto_16
    if-eqz v0, :cond_33

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    iput v0, v5, Lj4/q;->v:I

    .line 1113
    .line 1114
    :cond_33
    const-string v0, "gcm.n.notification_count"

    .line 1115
    .line 1116
    invoke-virtual {v9, v0}, Lr/r;->C(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-nez v0, :cond_34

    .line 1121
    .line 1122
    :goto_17
    const/4 v0, 0x0

    .line 1123
    goto :goto_18

    .line 1124
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    if-gez v8, :cond_35

    .line 1129
    .line 1130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v10, "notificationCount is invalid: "

    .line 1133
    .line 1134
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    const-string v0, ". Skipping setting notificationCount."

    .line 1141
    .line 1142
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    goto :goto_17

    .line 1153
    :cond_35
    :goto_18
    if-eqz v0, :cond_36

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    iput v0, v5, Lj4/q;->j:I

    .line 1160
    .line 1161
    :cond_36
    const-string v0, "gcm.n.event_time"

    .line 1162
    .line 1163
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    if-nez v10, :cond_37

    .line 1172
    .line 1173
    :try_start_6
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v10

    .line 1177
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1181
    goto :goto_19

    .line 1182
    :catch_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    const-string v11, "Couldn\'t parse value of "

    .line 1185
    .line 1186
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v0}, Lr/r;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v0, "("

    .line 1197
    .line 1198
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v0, ") into a long"

    .line 1205
    .line 1206
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    :cond_37
    const/4 v0, 0x0

    .line 1217
    :goto_19
    if-eqz v0, :cond_38

    .line 1218
    .line 1219
    const/4 v10, 0x1

    .line 1220
    iput-boolean v10, v5, Lj4/q;->l:Z

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v10

    .line 1226
    iget-object v0, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 1227
    .line 1228
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 1229
    .line 1230
    :cond_38
    const-string v0, "gcm.n.vibrate_timings"

    .line 1231
    .line 1232
    invoke-virtual {v9, v0}, Lr/r;->D(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-nez v0, :cond_39

    .line 1237
    .line 1238
    :goto_1a
    const/4 v10, 0x0

    .line 1239
    goto :goto_1c

    .line 1240
    :cond_39
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    const/4 v10, 0x1

    .line 1245
    if-le v8, v10, :cond_3a

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    new-array v10, v8, [J

    .line 1252
    .line 1253
    move v11, v4

    .line 1254
    :goto_1b
    if-ge v11, v8, :cond_3b

    .line 1255
    .line 1256
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optLong(I)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v12

    .line 1260
    aput-wide v12, v10, v11

    .line 1261
    .line 1262
    add-int/lit8 v11, v11, 0x1

    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :cond_3a
    new-instance v8, Lorg/json/JSONException;

    .line 1266
    .line 1267
    const-string v10, "vibrateTimings have invalid length"

    .line 1268
    .line 1269
    invoke-direct {v8, v10}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v8
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1273
    :catch_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    const-string v10, "User defined vibrateTimings is invalid: "

    .line 1276
    .line 1277
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1284
    .line 1285
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1a

    .line 1296
    :cond_3b
    :goto_1c
    if-eqz v10, :cond_3c

    .line 1297
    .line 1298
    iget-object v0, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 1299
    .line 1300
    iput-object v10, v0, Landroid/app/Notification;->vibrate:[J

    .line 1301
    .line 1302
    :cond_3c
    const-string v8, ". Skipping setting LightSettings"

    .line 1303
    .line 1304
    const-string v10, "LightSettings is invalid: "

    .line 1305
    .line 1306
    const-string v0, "gcm.n.light_settings"

    .line 1307
    .line 1308
    invoke-virtual {v9, v0}, Lr/r;->D(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    const/4 v12, 0x3

    .line 1313
    if-nez v11, :cond_3d

    .line 1314
    .line 1315
    :goto_1d
    const/4 v0, 0x0

    .line 1316
    goto :goto_1f

    .line 1317
    :cond_3d
    new-array v0, v12, [I

    .line 1318
    .line 1319
    :try_start_8
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-ne v13, v12, :cond_3f

    .line 1324
    .line 1325
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v13

    .line 1329
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v13

    .line 1333
    const/high16 v14, -0x1000000

    .line 1334
    .line 1335
    if-eq v13, v14, :cond_3e

    .line 1336
    .line 1337
    aput v13, v0, v4

    .line 1338
    .line 1339
    const/4 v13, 0x1

    .line 1340
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v14

    .line 1344
    aput v14, v0, v13

    .line 1345
    .line 1346
    const/4 v13, 0x2

    .line 1347
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v14

    .line 1351
    aput v14, v0, v13

    .line 1352
    .line 1353
    goto :goto_1f

    .line 1354
    :catch_8
    move-exception v0

    .line 1355
    goto :goto_1e

    .line 1356
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1357
    .line 1358
    const-string v13, "Transparent color is invalid"

    .line 1359
    .line 1360
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v0

    .line 1364
    :cond_3f
    new-instance v0, Lorg/json/JSONException;

    .line 1365
    .line 1366
    const-string v13, "lightSettings don\'t have all three fields"

    .line 1367
    .line 1368
    invoke-direct {v0, v13}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1372
    :goto_1e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    const-string v10, ". "

    .line 1381
    .line 1382
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1d

    .line 1403
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    goto :goto_1d

    .line 1422
    :goto_1f
    if-eqz v0, :cond_41

    .line 1423
    .line 1424
    aget v7, v0, v4

    .line 1425
    .line 1426
    const/16 v16, 0x1

    .line 1427
    .line 1428
    aget v8, v0, v16

    .line 1429
    .line 1430
    const/16 v17, 0x2

    .line 1431
    .line 1432
    aget v0, v0, v17

    .line 1433
    .line 1434
    iget-object v10, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 1435
    .line 1436
    iput v7, v10, Landroid/app/Notification;->ledARGB:I

    .line 1437
    .line 1438
    iput v8, v10, Landroid/app/Notification;->ledOnMS:I

    .line 1439
    .line 1440
    iput v0, v10, Landroid/app/Notification;->ledOffMS:I

    .line 1441
    .line 1442
    if-eqz v8, :cond_40

    .line 1443
    .line 1444
    if-eqz v0, :cond_40

    .line 1445
    .line 1446
    const/4 v0, 0x1

    .line 1447
    goto :goto_20

    .line 1448
    :cond_40
    move v0, v4

    .line 1449
    :goto_20
    iget v7, v10, Landroid/app/Notification;->flags:I

    .line 1450
    .line 1451
    and-int/2addr v2, v7

    .line 1452
    or-int/2addr v0, v2

    .line 1453
    iput v0, v10, Landroid/app/Notification;->flags:I

    .line 1454
    .line 1455
    :cond_41
    const-string v0, "gcm.n.default_sound"

    .line 1456
    .line 1457
    invoke-virtual {v9, v0}, Lr/r;->B(Ljava/lang/String;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1462
    .line 1463
    invoke-virtual {v9, v2}, Lr/r;->B(Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_42

    .line 1468
    .line 1469
    or-int/lit8 v0, v0, 0x2

    .line 1470
    .line 1471
    :cond_42
    const-string v2, "gcm.n.default_light_settings"

    .line 1472
    .line 1473
    invoke-virtual {v9, v2}, Lr/r;->B(Ljava/lang/String;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_43

    .line 1478
    .line 1479
    or-int/lit8 v0, v0, 0x4

    .line 1480
    .line 1481
    :cond_43
    invoke-virtual {v5, v0}, Lj4/q;->f(I)V

    .line 1482
    .line 1483
    .line 1484
    const-string v0, "gcm.n.tag"

    .line 1485
    .line 1486
    invoke-virtual {v9, v0}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    if-nez v2, :cond_44

    .line 1495
    .line 1496
    :goto_21
    move-object v2, v0

    .line 1497
    goto :goto_22

    .line 1498
    :cond_44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    const-string v2, "FCM-Notification:"

    .line 1501
    .line 1502
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v7

    .line 1509
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    goto :goto_21

    .line 1517
    :goto_22
    if-nez v3, :cond_45

    .line 1518
    .line 1519
    goto :goto_25

    .line 1520
    :cond_45
    :try_start_9
    iget-object v0, v3, Lcom/google/firebase/messaging/q;->i:Lfn/n;

    .line 1521
    .line 1522
    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1526
    .line 1527
    const-wide/16 v8, 0x5

    .line 1528
    .line 1529
    invoke-static {v0, v8, v9, v7}, Lfn/i;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1534
    .line 1535
    invoke-virtual {v5, v0}, Lj4/q;->g(Landroid/graphics/Bitmap;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v7, Lj4/n;

    .line 1539
    .line 1540
    invoke-direct {v7}, Lj4/r;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    if-nez v0, :cond_46

    .line 1544
    .line 1545
    const/4 v8, 0x0

    .line 1546
    const/4 v10, 0x1

    .line 1547
    goto :goto_23

    .line 1548
    :cond_46
    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    .line 1549
    .line 1550
    const/4 v10, 0x1

    .line 1551
    invoke-direct {v8, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    iput-object v0, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    :goto_23
    iput-object v8, v7, Lj4/n;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1557
    .line 1558
    const/4 v8, 0x0

    .line 1559
    iput-object v8, v7, Lj4/n;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 1560
    .line 1561
    iput-boolean v10, v7, Lj4/n;->g:Z

    .line 1562
    .line 1563
    invoke-virtual {v5, v7}, Lj4/q;->h(Lj4/r;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_b

    .line 1564
    .line 1565
    .line 1566
    goto :goto_25

    .line 1567
    :catch_a
    move-exception v0

    .line 1568
    goto :goto_24

    .line 1569
    :catch_b
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1570
    .line 1571
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3}, Lcom/google/firebase/messaging/q;->close()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_25

    .line 1578
    :catch_c
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1579
    .line 1580
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v3}, Lcom/google/firebase/messaging/q;->close()V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_25

    .line 1594
    :goto_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    const-string v7, "Failed to download image: "

    .line 1597
    .line 1598
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    :goto_25
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1616
    .line 1617
    .line 1618
    iget-object v0, v1, Lw7/v;->i:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1621
    .line 1622
    const-string v3, "notification"

    .line 1623
    .line 1624
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Landroid/app/NotificationManager;

    .line 1629
    .line 1630
    invoke-virtual {v5}, Lj4/q;->b()Landroid/app/Notification;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-virtual {v0, v2, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1635
    .line 1636
    .line 1637
    const/16 v16, 0x1

    .line 1638
    .line 1639
    return v16
.end method

.method public o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv/u;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lv/u;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o0(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lw7/u;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lw7/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ln6/v;->c()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lw7/b;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lw7/b;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ln6/v;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ln6/v;->h()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Ln6/v;->h()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_0
    return-void
.end method

.method public p()Lio/sentry/t5;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->p()Lio/sentry/t5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->p()Lio/sentry/t5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->p()Lio/sentry/t5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public p0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 8

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    invoke-static {p1, p3}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p1, p2}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of v5, v3, Ljava/lang/Number;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    instance-of v5, v3, Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "ARP update for key "

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/16 v7, 0x64

    .line 84
    .line 85
    if-ge v5, v7, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, " rejected (string value too long)"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, " rejected (invalid data type)"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const-string v2, "Completed ARP update for namespace key: "

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    return-object p1
.end method

.method public q(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Lkw/f0;

    .line 7
    .line 8
    const-string p2, "Invalid result code"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lkw/f0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lkw/b0;->a:Lkw/b0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 24
    .line 25
    iget-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lr5/x;

    .line 28
    .line 29
    invoke-static {p2}, Lw7/f;->I(Landroid/app/Activity;)Ljm/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Ljm/b;->f(Landroid/content/Intent;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    sget-object p1, Lkw/b0;->a:Lkw/b0;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p2, Lkw/o0;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lkw/o0;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p2, Lkw/f0;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Failed parsing phone number, "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Lkw/f0;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public q0(Lah/e;Lm1/i;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lv/u;

    .line 5
    .line 6
    iget v0, v4, Lv/u;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lv/c0;

    .line 12
    .line 13
    new-instance v3, Lv/c0;

    .line 14
    .line 15
    invoke-direct {v3}, Lv/c0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v5, v1

    .line 20
    move v6, v5

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v7, v5, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v5}, Lv/u;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    packed-switch v8, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :pswitch_0
    iget-object v5, p1, Lah/e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v8, v5, Le1/i;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Le1/i;

    .line 41
    .line 42
    iget-object v9, p2, Lm1/i;->f:Lg1/e;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    invoke-interface {v8}, Le1/i;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    move-object v6, p2

    .line 55
    move v5, v7

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_2
    invoke-virtual {v3, v5}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Le1/c;->i()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_1
    add-int/lit8 v5, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 79
    .line 80
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    invoke-static {v9, v8}, Lou/g0;->c(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x2

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {p1, v5, v8}, Le1/c;->A(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_3
    move v5, v7

    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    add-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v4, v7}, Lv/u;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v8, v6, 0x1

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {p1, v7, v6}, Le1/c;->K(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    move v6, v8

    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p2, v0

    .line 119
    move-object v6, p2

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_3
    add-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Lv/u;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v8, v6, 0x1

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {p1, v7, v6}, Le1/c;->f(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lah/e;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_5
    add-int/lit8 v8, v5, 0x2

    .line 143
    .line 144
    :try_start_3
    invoke-virtual {v4, v7}, Lv/u;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    add-int/lit8 v9, v5, 0x3

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v4, v8}, Lv/u;->c(I)I

    .line 151
    .line 152
    .line 153
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    add-int/lit8 v5, v5, 0x4

    .line 155
    .line 156
    :try_start_5
    invoke-virtual {v4, v9}, Lv/u;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {p1, v7, v8, v9}, Le1/c;->j(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p2, v0

    .line 167
    move-object v6, p2

    .line 168
    move v5, v9

    .line 169
    goto :goto_6

    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object p2, v0

    .line 172
    move-object v6, p2

    .line 173
    move v5, v8

    .line 174
    goto :goto_6

    .line 175
    :pswitch_6
    add-int/lit8 v8, v5, 0x2

    .line 176
    .line 177
    :try_start_6
    invoke-virtual {v4, v7}, Lv/u;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    add-int/lit8 v5, v5, 0x3

    .line 182
    .line 183
    :try_start_7
    invoke-virtual {v4, v8}, Lv/u;->c(I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-interface {p1, v7, v8}, Le1/c;->o(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_7
    add-int/lit8 v5, v6, 0x1

    .line 193
    .line 194
    :try_start_8
    invoke-virtual {v2, v6}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {p1, v6}, Lah/e;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v6, v5

    .line 202
    goto :goto_3

    .line 203
    :pswitch_8
    invoke-virtual {p1}, Lah/e;->x()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_1
    :try_start_9
    iget p2, v2, Lv/c0;->b:I

    .line 208
    .line 209
    if-ne v6, p2, :cond_2

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 213
    .line 214
    invoke-static {p2}, Le1/q;->c(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v2}, Lv/c0;->c()V

    .line 218
    .line 219
    .line 220
    iput v1, v4, Lv/u;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 221
    .line 222
    invoke-interface {p1}, Le1/c;->M()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_6
    :try_start_a
    new-instance v1, Le1/k;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v6}, Le1/k;-><init>(Lv/c0;Lv/c0;Lv/u;ILjava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 232
    :goto_7
    invoke-interface {p1}, Le1/c;->M()V

    .line 233
    .line 234
    .line 235
    throw p2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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

.method public r()Ljava/util/Queue;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/t0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/t0;->r()Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/t0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/t0;->r()Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/t0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->r()Ljava/util/Queue;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lio/sentry/t0;->e()Lio/sentry/i5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lio/sentry/k3;->a(I)Ljava/util/Queue;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw7/v;->t0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s()Lio/sentry/o4;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->s()Lio/sentry/o4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/t0;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/t0;->s()Lio/sentry/o4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/t0;

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/t0;->s()Lio/sentry/o4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lw7/v;->g0()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v4, v3}, Lw7/v;->w0(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "Error removing cached key: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/android/core/internal/util/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t()Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->t()Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/t0;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/t0;->t()Lio/sentry/protocol/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/sentry/t0;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/sentry/t0;->t()Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Properties;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v1, v3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v2

    .line 27
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    :catchall_2
    move-exception v3

    .line 29
    :try_start_4
    invoke-static {v1, v2}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33
    :goto_0
    iget-object v2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lp9/a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Failed to save property file with path "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", error stacktrace: "

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/c;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v2, v0}, Lp9/a;->error(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public u()Lw7/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/t0;->u()Lw7/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public u0(Ld6/k0;)V
    .locals 1

    .line 1
    const-string v0, "states"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ld6/k0;->a:Ld6/j0;

    .line 7
    .line 8
    iput-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Ld6/k0;->c:Ld6/j0;

    .line 11
    .line 12
    iput-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Ld6/k0;->b:Ld6/j0;

    .line 15
    .line 16
    iput-object p1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public v(Lio/sentry/i3;)Lio/sentry/t5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->v(Lio/sentry/i3;)Lio/sentry/t5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public v0(Ld6/l0;Ld6/j0;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iput-object p2, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iput-object p2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-object p2, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw7/v;->k0(Lio/sentry/o3;)Lio/sentry/t0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/t0;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w0(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v3, "cachedGUIDsLengthKey"

    .line 15
    .line 16
    invoke-static {v2, v3}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, p1, v3}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "Storing size of cachedGUIDs: "

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "ON_USER_LOGIN"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "cachedGUIDsKey"

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v2, v3}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Ldb/d;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "removeCachedGUIDs:[]"

    .line 54
    .line 55
    invoke-virtual {v1, v4, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Error removing guid cache: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {v2, v3}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1, p2}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "setCachedGUIDs:["

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, "]"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, v4, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/u;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lv/u;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x0()Ld6/k0;
    .locals 4

    .line 1
    new-instance v0, Ld6/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld6/j0;

    .line 6
    .line 7
    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ld6/j0;

    .line 10
    .line 11
    iget-object v3, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ld6/j0;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Ld6/k0;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public y()Lio/sentry/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t0;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/t0;->y()Lio/sentry/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/l2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/t0;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/t0;->y()Lio/sentry/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/l2;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/t0;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/sentry/t0;->y()Lio/sentry/x0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6/d;

    .line 4
    .line 5
    const-string v1, "block"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lbv/t1;

    .line 24
    .line 25
    sget-object v3, Ld6/l0;->d:Ld6/l0;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ld6/l0;->i:Ld6/l0;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Ld6/l0;->e:Ld6/l0;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ld6/d;->b(Ld6/l0;)Ld6/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v5, Ld6/k0;

    .line 44
    .line 45
    invoke-direct {v5, v3, v0, v4}, Ld6/k0;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v2, v0, v5}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public z()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/t0;

    .line 9
    .line 10
    invoke-interface {v1}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lio/sentry/t0;

    .line 20
    .line 21
    invoke-interface {v1}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/sentry/t0;

    .line 31
    .line 32
    invoke-interface {v1}, Lio/sentry/t0;->z()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public z0(Lcom/google/android/gms/internal/measurement/v0;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lw7/v;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/measurement/t6;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/google/android/gms/internal/measurement/t6;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/t6;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/internal/measurement/t6;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/t6;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/google/android/gms/internal/measurement/t6;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/t6;->i:Lcom/google/android/gms/internal/measurement/t6;

    .line 46
    .line 47
    new-instance v3, Lcom/google/android/gms/internal/measurement/l1;

    .line 48
    .line 49
    const/16 v4, 0xf

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/l1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t6;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->r()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lw7/v;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v3, Lcom/google/android/gms/internal/measurement/xc;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/measurement/xc;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lw7/v;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    new-instance v5, Lcom/google/android/gms/internal/measurement/yc;

    .line 100
    .line 101
    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/measurement/yc;-><init>(Ljava/lang/String;[B)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/yc;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    check-cast v4, Lcom/google/android/gms/internal/measurement/yc;

    .line 125
    .line 126
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/yc;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/yc;->a([B)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    new-instance v5, Lcom/google/android/gms/internal/measurement/yc;

    .line 139
    .line 140
    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/measurement/yc;-><init>(Ljava/lang/String;[B)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/yc;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x2

    .line 150
    if-gez v6, :cond_5

    .line 151
    .line 152
    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/yc;

    .line 153
    .line 154
    aput-object v5, v6, v2

    .line 155
    .line 156
    aput-object v4, v6, v1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_5
    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/yc;

    .line 160
    .line 161
    aput-object v4, v6, v2

    .line 162
    .line 163
    aput-object v5, v6, v1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move-object v4, v3

    .line 167
    check-cast v4, [Lcom/google/android/gms/internal/measurement/yc;

    .line 168
    .line 169
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-ltz v5, :cond_7

    .line 174
    .line 175
    aget-object v0, v4, v5

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/yc;->a([B)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    not-int v5, v5

    .line 182
    array-length v6, v4

    .line 183
    add-int/lit8 v7, v6, 0x1

    .line 184
    .line 185
    sub-int/2addr v6, v5

    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, [Lcom/google/android/gms/internal/measurement/yc;

    .line 193
    .line 194
    move-object v6, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/yc;

    .line 197
    .line 198
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v8, v5, 0x1

    .line 202
    .line 203
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    move-object v6, v7

    .line 207
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/yc;

    .line 208
    .line 209
    invoke-direct {v4, p3, p1}, Lcom/google/android/gms/internal/measurement/yc;-><init>(Ljava/lang/String;[B)V

    .line 210
    .line 211
    .line 212
    aput-object v4, v6, v5

    .line 213
    .line 214
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eq v4, v3, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    return-void
.end method
