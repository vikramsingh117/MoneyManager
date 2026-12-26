.class public final Lhq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Ldr/a;
.implements Lip/a0;
.implements Lmg/b0;
.implements Loa/o;
.implements Lul/j;
.implements Lone/upswing/sdk/IUpswingInitiateCustomer;
.implements Lfi/v;
.implements Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhq/a;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Lk2/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk2/c;-><init>(I)V

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 98
    new-instance p1, Lk2/c;

    invoke-direct {p1, v0}, Lk2/c;-><init>(I)V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 99
    :sswitch_0
    sget-object p1, Lcom/google/android/gms/common/c;->f:Lcom/google/android/gms/common/c;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 102
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 105
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 106
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 107
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 108
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 109
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance p1, Lia/c;

    const/4 v0, 0x0

    .line 111
    invoke-direct {p1, v0}, Lia/c;-><init>(Lia/h;)V

    .line 112
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 113
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 114
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 117
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhq/a;->d:I

    iput-object p2, p0, Lhq/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhq/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILy3/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lhq/a;->d:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p2, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 85
    const-string p2, "top"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 86
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 87
    :cond_0
    const-string p2, "bottom"

    .line 88
    :cond_1
    :goto_0
    iput-object p2, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lhq/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La8/j;Lp8/j;)V
    .locals 1

    const/16 p1, 0xc

    iput p1, p0, Lhq/a;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3

    sget-boolean v0, Lp8/a;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/dc;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/dc;-><init>(Z)V

    goto :goto_2

    .line 14
    :cond_2
    :goto_0
    new-instance p1, Lp8/i;

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 16
    :cond_3
    sget-boolean p1, Lp8/a;->a:Z

    .line 17
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/dc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/dc;-><init>(Z)V

    .line 18
    :goto_2
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/a4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhq/a;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lhq/a;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/k1;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lhq/a;->d:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 29
    const-string p1, "store"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La6/d;->d:La6/c;

    const-string v1, "factory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v2, Ly5/a;->b:Ly5/a;

    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultCreationExtras"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lw7/i;

    invoke-direct {p1, p2, v0, v2}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 33
    const-class p2, La6/d;

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v1, "<this>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object p2

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2}, Lou/f;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p1, p2, v0}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    move-result-object p1

    .line 41
    check-cast p1, La6/d;

    .line 42
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/google/crypto/tink/internal/p;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lhq/a;->d:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    iget-object v1, p1, Lcom/google/crypto/tink/internal/p;->a:Ljava/util/HashMap;

    .line 47
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    iget-object p1, p1, Lcom/google/crypto/tink/internal/p;->b:Ljava/util/HashMap;

    .line 50
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldb/b;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhq/a;->d:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhq/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej/u0;Landroid/content/SharedPreferences;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lhq/a;->d:I

    const-string v0, "upswingFdRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/c4;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lhq/a;->d:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, "SentryEnvelopeHeader is required."

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 26
    const-string p1, "SentryEnvelope items are required."

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    iput-object p2, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/internal/debugmeta/c;)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, Lhq/a;->d:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 69
    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Luq/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 70
    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 71
    const-string v3, "Unity"

    iput-object v3, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 73
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    .line 74
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 79
    iput-object v4, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 80
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    .line 81
    :catch_0
    :goto_0
    iput-object v4, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 82
    iput-object v4, p0, Lhq/a;->i:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/g4;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lhq/a;->d:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lio/sentry/c4;

    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p1, p2, v1}, Lio/sentry/c4;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/a6;)V

    .line 54
    iput-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6/n1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lhq/a;->d:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 91
    new-instance p1, Lm6/m1;

    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput v0, p1, Lm6/m1;->a:I

    .line 94
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyp/g;Lqr/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhq/a;->d:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 60
    new-instance v0, Lan/y;

    invoke-direct {v0, p1}, Lan/y;-><init>(Lyp/g;)V

    .line 61
    iput-object p3, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 63
    invoke-interface {p2}, Lqr/b;->get()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    .line 64
    new-instance p2, Lfn/g;

    invoke-direct {p2}, Lfn/g;-><init>()V

    .line 65
    new-instance p3, Landroidx/lifecycle/j;

    const/16 p5, 0x9

    invoke-direct {p3, p5, p1, p2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 66
    :cond_0
    invoke-interface {p2}, Lqr/b;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public constructor <init>([Ldr/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhq/a;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Lan/x;

    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ll8/i;Ljava/lang/Throwable;)Ll8/e;
    .locals 3

    .line 1
    new-instance v0, Ll8/e;

    .line 2
    .line 3
    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ll8/i;->z:Ll8/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lp8/d;->a:Ll8/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Ll8/i;->z:Ll8/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lp8/d;->a:Ll8/c;

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0, p1}, Ll8/e;-><init>(Landroid/graphics/drawable/Drawable;Ll8/i;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static n(Lhq/a;Lu3/d;FI)V
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    int-to-float p2, v0

    .line 7
    :cond_0
    int-to-float p3, v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lu3/d;->b:I

    .line 12
    .line 13
    const-string v2, "top"

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const-string v1, "CCL"

    .line 21
    .line 22
    const-string v3, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v2, "bottom"

    .line 29
    .line 30
    :cond_2
    :goto_0
    new-instance v1, Ly3/a;

    .line 31
    .line 32
    new-array v0, v0, [C

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ly3/b;-><init>([C)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lu3/d;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ly3/g;->n(Ljava/lang/String;)Ly3/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ly3/g;->n(Ljava/lang/String;)Ly3/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ly3/e;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ly3/e;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ly3/e;

    .line 66
    .line 67
    invoke-direct {p1, p3}, Ly3/e;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ly3/f;

    .line 76
    .line 77
    iget-object p0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0, v1}, Ly3/b;->H(Ljava/lang/String;Ly3/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a(Lr5/x;Ljava/lang/String;Lh2/c;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v0, "android.permission.READ_CONTACTS"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, v0}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const p3, 0x7f13057a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string v0, "title"

    .line 27
    .line 28
    invoke-static {p3, v0, v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string v0, "sub_title"

    .line 33
    .line 34
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "for_delete"

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Led/h;

    .line 44
    .line 45
    invoke-direct {p2}, Led/h;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p2, p3}, Lr5/o;->o0(Z)V

    .line 53
    .line 54
    .line 55
    const p3, 0x7f130077

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v0, Lxe/b;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p1, v1}, Lxe/b;-><init>(Lr5/x;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3, v0}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const p3, 0x7f13012b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-instance v0, Lv6/d;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-direct {v0, v1, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3, v0}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p3, "ConfirmationBSD"

    .line 93
    .line 94
    invoke-virtual {p2, p1, p3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/16 p3, 0x2711

    .line 103
    .line 104
    invoke-static {p1, p2, p3}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-interface {p3}, Lxe/i;->d()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lfn/g;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lpm/l;

    .line 10
    .line 11
    iget-object v3, v0, Lhq/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/location/CurrentLocationRequest;

    .line 14
    .line 15
    iget-object v4, v0, Lhq/a;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lks/c;

    .line 18
    .line 19
    sget-object v5, Lum/i;->c:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Lpm/l;->w(Lcom/google/android/gms/common/Feature;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v8, "com.google.android.gms.common.internal.ICancelToken"

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lwl/e;->m()Landroid/os/IInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lpm/w;

    .line 37
    .line 38
    new-instance v13, Lpm/f;

    .line 39
    .line 40
    invoke-direct {v13, v9, v1}, Lpm/f;-><init>(ILfn/g;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lcom/google/android/gms/internal/location/zzee;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v11, 0x4

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/location/zzee;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v3}, Lpm/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v10}, Lpm/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x5c

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/n6;->T(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v3, Lwl/h;->f:I

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    instance-of v5, v3, Lwl/i;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Lwl/i;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v7, Lwl/h0;

    .line 90
    .line 91
    invoke-direct {v7, v2, v8, v6}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    new-instance v1, Lln/c;

    .line 100
    .line 101
    const/16 v2, 0xf

    .line 102
    .line 103
    invoke-direct {v1, v2, v7}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lks/c;->s(Lfn/e;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    sget-object v5, Lum/i;->a:Lcom/google/android/gms/common/Feature;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lpm/l;->w(Lcom/google/android/gms/common/Feature;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Lwl/e;->m()Landroid/os/IInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lpm/w;

    .line 123
    .line 124
    new-instance v5, Lpm/f;

    .line 125
    .line 126
    invoke-direct {v5, v9, v1}, Lpm/f;-><init>(ILfn/g;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v3}, Lpm/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x57

    .line 140
    .line 141
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/n6;->T(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v3, Lwl/h;->f:I

    .line 150
    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    instance-of v5, v3, Lwl/i;

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    move-object v7, v3

    .line 163
    check-cast v7, Lwl/i;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v7, Lwl/h0;

    .line 167
    .line 168
    invoke-direct {v7, v2, v8, v6}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    new-instance v1, Lmg/q;

    .line 177
    .line 178
    const/16 v2, 0xc

    .line 179
    .line 180
    invoke-direct {v1, v2, v7}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lks/c;->s(Lfn/e;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    new-instance v5, Lpm/g;

    .line 188
    .line 189
    invoke-direct {v5, v2, v1}, Lpm/g;-><init>(Lpm/l;Lfn/g;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lcom/google/android/gms/common/f;

    .line 193
    .line 194
    sget-object v7, Lpm/s;->d:Lpm/s;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v7, v6, Lcom/google/android/gms/common/f;->e:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v7, Lul/h;

    .line 202
    .line 203
    const-string v8, "GetCurrentLocation"

    .line 204
    .line 205
    invoke-static {v8}, Lwl/v;->e(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v7, v5, v8}, Lul/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v6, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v5, v6, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Lul/h;

    .line 216
    .line 217
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v7, Lnc/c;

    .line 221
    .line 222
    const/16 v8, 0x11

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-direct {v7, v8, v6, v1, v10}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lfn/g;

    .line 229
    .line 230
    invoke-direct {v6}, Lfn/g;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lum/d;

    .line 234
    .line 235
    iget v12, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->i:I

    .line 236
    .line 237
    const-wide/16 v13, 0x0

    .line 238
    .line 239
    invoke-direct {v11, v12, v13, v14}, Lum/d;-><init>(IJ)V

    .line 240
    .line 241
    .line 242
    iput-wide v13, v11, Lum/d;->c:J

    .line 243
    .line 244
    move-wide/from16 p1, v13

    .line 245
    .line 246
    iget-wide v13, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->v:J

    .line 247
    .line 248
    cmp-long v12, v13, p1

    .line 249
    .line 250
    if-lez v12, :cond_6

    .line 251
    .line 252
    move v12, v9

    .line 253
    goto :goto_2

    .line 254
    :cond_6
    move v12, v10

    .line 255
    :goto_2
    const-string v15, "durationMillis must be greater than 0"

    .line 256
    .line 257
    invoke-static {v15, v12}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iput-wide v13, v11, Lum/d;->e:J

    .line 261
    .line 262
    iget v12, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->e:I

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Lum/d;->b(I)V

    .line 265
    .line 266
    .line 267
    iget-wide v12, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->d:J

    .line 268
    .line 269
    invoke-virtual {v11, v12, v13}, Lum/d;->c(J)V

    .line 270
    .line 271
    .line 272
    iget-boolean v12, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->w:Z

    .line 273
    .line 274
    iput-boolean v12, v11, Lum/d;->l:Z

    .line 275
    .line 276
    iget v12, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->x:I

    .line 277
    .line 278
    if-eqz v12, :cond_8

    .line 279
    .line 280
    if-eq v12, v9, :cond_8

    .line 281
    .line 282
    const/4 v13, 0x2

    .line 283
    if-ne v12, v13, :cond_7

    .line 284
    .line 285
    move v10, v9

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    :goto_3
    move v13, v12

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    move v10, v9

    .line 290
    goto :goto_3

    .line 291
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-string v14, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 300
    .line 301
    invoke-static {v10, v14, v13}, Lwl/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput v12, v11, Lum/d;->k:I

    .line 305
    .line 306
    iput-boolean v9, v11, Lum/d;->h:Z

    .line 307
    .line 308
    iget-object v3, v3, Lcom/google/android/gms/location/CurrentLocationRequest;->y:Landroid/os/WorkSource;

    .line 309
    .line 310
    iput-object v3, v11, Lum/d;->m:Landroid/os/WorkSource;

    .line 311
    .line 312
    invoke-virtual {v11}, Lum/d;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v7, v3, v6}, Lpm/l;->x(Lpm/j;Lcom/google/android/gms/location/LocationRequest;Lfn/g;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v6, Lfn/g;->a:Lfn/n;

    .line 320
    .line 321
    new-instance v6, Lpm/b;

    .line 322
    .line 323
    invoke-direct {v6, v1}, Lpm/b;-><init>(Lfn/g;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 327
    .line 328
    .line 329
    if-eqz v4, :cond_9

    .line 330
    .line 331
    new-instance v1, Lw7/c;

    .line 332
    .line 333
    invoke-direct {v1, v8, v2, v5}, Lw7/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v1}, Lks/c;->s(Lfn/e;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg/w;

    .line 4
    .line 5
    iget-object v1, v0, Lmg/w;->u:Ldf/a;

    .line 6
    .line 7
    iget-object v1, v1, Ldf/a;->h:Landroid/view/View;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v2, v0, Lmg/w;->w:Lck/c;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lmg/z;

    .line 19
    .line 20
    sget-object v2, Lmg/z;->f:[Lvu/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmg/z;->w()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lm6/g1;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 35
    .line 36
    iget-object v3, v0, Lmg/w;->u:Ldf/a;

    .line 37
    .line 38
    iget-object v3, v3, Ldf/a;->h:Landroid/view/View;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lmg/w;->u:Ldf/a;

    .line 50
    .line 51
    iget-object v3, v3, Ldf/a;->h:Landroid/view/View;

    .line 52
    .line 53
    check-cast v3, Landroid/widget/EditText;

    .line 54
    .line 55
    iget-object v4, v0, Lmg/w;->v:Ljava/text/NumberFormat;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lmg/w;->u:Ldf/a;

    .line 69
    .line 70
    iget-object v3, v3, Ldf/a;->h:Landroid/view/View;

    .line 71
    .line 72
    check-cast v3, Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lmg/w;->u:Ldf/a;

    .line 89
    .line 90
    iget-object p1, p1, Ldf/a;->h:Landroid/view/View;

    .line 91
    .line 92
    check-cast p1, Landroid/widget/EditText;

    .line 93
    .line 94
    iget-object v3, v0, Lmg/w;->w:Lck/c;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setShouldFocus(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lm6/g1;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v1, p1, v2}, Lm6/h0;->h(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La6/d;

    .line 4
    .line 5
    iget-object v1, v0, La6/d;->b:Lv/q0;

    .line 6
    .line 7
    iget v1, v1, Lv/q0;->i:I

    .line 8
    .line 9
    if-lez v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "    "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    iget-object v4, v0, La6/d;->b:Lv/q0;

    .line 39
    .line 40
    iget v5, v4, Lv/q0;->i:I

    .line 41
    .line 42
    if-ge v3, v5, :cond_9

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lv/q0;->e(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, La6/a;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "  #"

    .line 54
    .line 55
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, La6/d;->b:Lv/q0;

    .line 59
    .line 60
    iget-object v5, v5, Lv/q0;->d:[I

    .line 61
    .line 62
    aget v5, v5, v3

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 65
    .line 66
    .line 67
    const-string v5, ": "

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, La6/a;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v5, "mId="

    .line 83
    .line 84
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 88
    .line 89
    .line 90
    const-string v6, " mArgs="

    .line 91
    .line 92
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v7, "mLoader="

    .line 103
    .line 104
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v4, La6/a;->l:Lql/c;

    .line 108
    .line 109
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v4, La6/a;->l:Lql/c;

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v9, "  "

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 141
    .line 142
    .line 143
    const-string v5, " mListener="

    .line 144
    .line 145
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v7, Lql/c;->a:La6/a;

    .line 149
    .line 150
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v5, v7, Lql/c;->b:Z

    .line 154
    .line 155
    const-string v10, "mStarted="

    .line 156
    .line 157
    if-nez v5, :cond_0

    .line 158
    .line 159
    iget-boolean v5, v7, Lql/c;->e:Z

    .line 160
    .line 161
    if-nez v5, :cond_0

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v5, v7, Lql/c;->b:Z

    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 173
    .line 174
    .line 175
    const-string v5, " mContentChanged="

    .line 176
    .line 177
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v5, v7, Lql/c;->e:Z

    .line 181
    .line 182
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 183
    .line 184
    .line 185
    const-string v5, " mProcessingChange="

    .line 186
    .line 187
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 191
    .line 192
    .line 193
    :goto_1
    iget-boolean v5, v7, Lql/c;->c:Z

    .line 194
    .line 195
    if-nez v5, :cond_1

    .line 196
    .line 197
    iget-boolean v5, v7, Lql/c;->d:Z

    .line 198
    .line 199
    if-eqz v5, :cond_2

    .line 200
    .line 201
    :cond_1
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v5, "mAbandoned="

    .line 205
    .line 206
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v5, v7, Lql/c;->c:Z

    .line 210
    .line 211
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 212
    .line 213
    .line 214
    const-string v5, " mReset="

    .line 215
    .line 216
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v5, v7, Lql/c;->d:Z

    .line 220
    .line 221
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 222
    .line 223
    .line 224
    :cond_2
    iget-object v5, v7, Lql/c;->g:Lb6/a;

    .line 225
    .line 226
    const-string v11, " waiting="

    .line 227
    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v5, "mTask="

    .line 234
    .line 235
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v7, Lql/c;->g:Lb6/a;

    .line 239
    .line 240
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v7, Lql/c;->g:Lb6/a;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 252
    .line 253
    .line 254
    :cond_3
    iget-object v5, v7, Lql/c;->h:Lb6/a;

    .line 255
    .line 256
    if-eqz v5, :cond_4

    .line 257
    .line 258
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v5, "mCancellingTask="

    .line 262
    .line 263
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v7, Lql/c;->h:Lb6/a;

    .line 267
    .line 268
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v7, Lql/c;->h:Lb6/a;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 280
    .line 281
    .line 282
    :cond_4
    iget-object v5, v4, La6/a;->n:La6/b;

    .line 283
    .line 284
    if-eqz v5, :cond_5

    .line 285
    .line 286
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v5, "mCallbacks="

    .line 290
    .line 291
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v4, La6/a;->n:La6/b;

    .line 295
    .line 296
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v4, La6/a;->n:La6/b;

    .line 300
    .line 301
    new-instance v7, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v7, "mDeliveredData="

    .line 323
    .line 324
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v5, v5, La6/b;->e:Z

    .line 328
    .line 329
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 330
    .line 331
    .line 332
    :cond_5
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v5, "mData="

    .line 336
    .line 337
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v4, La6/a;->l:Lql/c;

    .line 341
    .line 342
    iget-object v7, v4, Landroidx/lifecycle/j0;->e:Ljava/lang/Object;

    .line 343
    .line 344
    sget-object v8, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    .line 345
    .line 346
    if-eq v7, v8, :cond_6

    .line 347
    .line 348
    move-object v6, v7

    .line 349
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v5, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const/16 v7, 0x40

    .line 355
    .line 356
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 357
    .line 358
    .line 359
    if-nez v6, :cond_7

    .line 360
    .line 361
    const-string v6, "null"

    .line 362
    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "{"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v6, "}"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget v4, v4, Landroidx/lifecycle/j0;->c:I

    .line 415
    .line 416
    if-lez v4, :cond_8

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_3

    .line 420
    :cond_8
    move v4, v2

    .line 421
    :goto_3
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v3, v3, 0x1

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_9
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip/i0;

    .line 4
    .line 5
    sget v1, Lip/i0;->w:I

    .line 6
    .line 7
    sget-object v1, Lip/h0;->d:Lip/h0;

    .line 8
    .line 9
    sget-object v2, Lip/h0;->i:Lip/h0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lip/p0;->z:Lip/p0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lip/p0;

    .line 23
    .line 24
    invoke-direct {v0}, Lip/p0;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lip/a0;

    .line 31
    .line 32
    invoke-interface {v0}, Lip/a0;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public e(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/m1;

    .line 4
    .line 5
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm6/n1;

    .line 8
    .line 9
    invoke-interface {v1}, Lm6/n1;->i()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lm6/n1;->q()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lm6/n1;->t(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v1, v6}, Lm6/n1;->d(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-interface {v1, v6}, Lm6/n1;->v(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iput v2, v0, Lm6/m1;->b:I

    .line 38
    .line 39
    iput v3, v0, Lm6/m1;->c:I

    .line 40
    .line 41
    iput v7, v0, Lm6/m1;->d:I

    .line 42
    .line 43
    iput v8, v0, Lm6/m1;->e:I

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iput p3, v0, Lm6/m1;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lm6/m1;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iput p4, v0, Lm6/m1;->a:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lm6/m1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    :cond_2
    add-int/2addr p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v5
.end method

.method public f(Lia/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lia/c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lia/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lia/c;-><init>(Lia/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lia/h;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v1, Lia/c;->d:Lia/c;

    .line 26
    .line 27
    iget-object v0, v1, Lia/c;->c:Lia/c;

    .line 28
    .line 29
    iput-object v0, p1, Lia/c;->c:Lia/c;

    .line 30
    .line 31
    iget-object v0, v1, Lia/c;->c:Lia/c;

    .line 32
    .line 33
    iput-object p1, v0, Lia/c;->d:Lia/c;

    .line 34
    .line 35
    iget-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lia/c;

    .line 38
    .line 39
    iput-object p1, v1, Lia/c;->d:Lia/c;

    .line 40
    .line 41
    iget-object p1, p1, Lia/c;->c:Lia/c;

    .line 42
    .line 43
    iput-object p1, v1, Lia/c;->c:Lia/c;

    .line 44
    .line 45
    iput-object v1, p1, Lia/c;->d:Lia/c;

    .line 46
    .line 47
    iget-object p1, v1, Lia/c;->d:Lia/c;

    .line 48
    .line 49
    iput-object v1, p1, Lia/c;->c:Lia/c;

    .line 50
    .line 51
    iget-object p1, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_1
    if-lez p1, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public g(Lms/e;)Lps/d;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p1, Lms/e;->g:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-wide v2, p1, Lms/e;->f:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 42
    .line 43
    const-string v9, "FirebaseRemoteConfig"

    .line 44
    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 46
    .line 47
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_0
    :goto_1
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lms/c;

    .line 69
    .line 70
    invoke-virtual {v9}, Lms/c;->d()Lms/e;

    .line 71
    .line 72
    .line 73
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const/4 v11, 0x0

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    :catch_1
    move-object v9, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :try_start_1
    iget-object v9, v9, Lms/e;->b:Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :goto_2
    if-eqz v9, :cond_2

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    :try_start_2
    iget-object v9, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lms/c;

    .line 91
    .line 92
    invoke-virtual {v9}, Lms/c;->d()Lms/e;

    .line 93
    .line 94
    .line 95
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :try_start_3
    iget-object v9, v9, Lms/e;->b:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    .line 106
    .line 107
    move-object v9, v11

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v9, v0

    .line 110
    :goto_4
    :try_start_4
    sget v11, Lps/e;->a:I

    .line 111
    .line 112
    new-instance v11, Lps/b;

    .line 113
    .line 114
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iput-object v7, v11, Lps/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "variantId"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    iput-object v6, v11, Lps/b;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    iput-object v8, v11, Lps/b;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, v11, Lps/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput-wide v2, v11, Lps/b;->e:J

    .line 138
    .line 139
    iget-byte v6, v11, Lps/b;->f:B

    .line 140
    .line 141
    or-int/2addr v6, v10

    .line 142
    int-to-byte v6, v6

    .line 143
    iput-byte v6, v11, Lps/b;->f:B

    .line 144
    .line 145
    invoke-virtual {v11}, Lps/b;->a()Lps/c;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string v0, "Null parameterKey"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string v0, "Null variantId"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    const-string v0, "Null rolloutId"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    :goto_5
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 181
    .line 182
    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    .line 183
    .line 184
    invoke-direct {v0, v1, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_8
    new-instance v0, Lps/d;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lps/d;-><init>(Ljava/util/HashSet;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Ldr/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Ldr/a;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lan/x;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lan/x;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_3
    return-object v3
.end method

.method public i(ZLorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "bodyString"

    .line 10
    .line 11
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance p4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Ljc/b;

    .line 39
    .line 40
    instance-of v4, v3, Ljc/h;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    instance-of v4, v3, Ljc/e;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    instance-of v3, v3, Ljc/f;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljc/b;

    .line 72
    .line 73
    iput-boolean p1, v0, Ljc/b;->a:Z

    .line 74
    .line 75
    instance-of v2, v0, Ljc/g;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v0, Ljc/g;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, p2, v1, v2}, Ljc/g;->c(Lorg/json/JSONObject;Landroid/content/Context;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, p2, p3, v1}, Ljc/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljc/b;

    .line 107
    .line 108
    iput-boolean p1, v0, Ljc/b;->a:Z

    .line 109
    .line 110
    invoke-virtual {v0, p2, p3, v1}, Ljc/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    return-void
.end method

.method public initiateCustomer(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    const-string v0, "responseCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v1, "UpswingFdInitCustImpl"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lvm/c;->J(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lb1/i;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v2, v1}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "suspendableFunction"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lyj/d0;

    .line 32
    .line 33
    invoke-direct {p1}, Lyj/d0;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 37
    .line 38
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 39
    .line 40
    new-instance v3, La1/y2;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4, v2, v0}, La1/y2;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p1, v1, v2, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "selectedTags"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->I()Lvg/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvg/j;

    .line 17
    .line 18
    check-cast v1, Lvg/h;

    .line 19
    .line 20
    iget-object v1, v1, Lvg/h;->a:Lpi/l;

    .line 21
    .line 22
    new-instance v2, Lvg/q;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1}, Lvg/q;-><init>(Lpi/l;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lvg/v;->l(Lvg/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loa/z;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Loa/z;->d:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    iput v1, v0, Loa/z;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public l(Landroid/graphics/Bitmap;Lia/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbb/f;

    .line 4
    .line 5
    iget-object v0, v0, Lbb/f;->e:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lia/a;->i(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void
.end method

.method public m(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/m1;

    .line 4
    .line 5
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm6/n1;

    .line 8
    .line 9
    invoke-interface {v1}, Lm6/n1;->i()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Lm6/n1;->q()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v1, p1}, Lm6/n1;->d(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v1, p1}, Lm6/n1;->v(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput v2, v0, Lm6/m1;->b:I

    .line 26
    .line 27
    iput v3, v0, Lm6/m1;->c:I

    .line 28
    .line 29
    iput v4, v0, Lm6/m1;->d:I

    .line 30
    .line 31
    iput p1, v0, Lm6/m1;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, Lm6/m1;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lm6/m1;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string v1, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const-string v1, "params"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v1, "_o"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "clx"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Llp/q;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lm6/p0;

    .line 55
    .line 56
    :goto_0
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v1, v0, p1}, Lsq/b;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/b;

    .line 4
    .line 5
    iget-object v1, v0, Ldb/b;->e:Ldb/u;

    .line 6
    .line 7
    iget-boolean v1, v1, Ldb/u;->i:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ldb/b;->a(Ldb/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 4
    .line 5
    iget-object v1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldb/b;

    .line 8
    .line 9
    iget-object v2, v1, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p1, "Install Referrer data not set, API not supported by Play Store on device"

    .line 28
    .line 29
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p1, "Install Referrer data not set, connection to Play Store unavailable"

    .line 41
    .line 42
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, v1, Ldb/b;->i:Llc/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2, p0, v0}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/google/crypto/tink/internal/q;->m(Llc/g;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/google/firebase/messaging/i;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v2, p0, v0}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "ActivityLifeCycleManager#getInstallReferrer"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    const/16 p1, 0x2711

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length p1, p4

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget p1, p4, p1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/components/ContactInfo;->resetContactMap()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lh2/c;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Lxe/i;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lr5/x;

    .line 30
    .line 31
    const-string p2, "android.permission.READ_CONTACTS"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lh2/c;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lxe/i;->c()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lh2/c;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Lxe/i;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public p(Ll8/i;Lm8/g;)Ll8/l;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, Ll8/i;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Ll8/i;->d:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_1
    invoke-static {v2}, Lip/e0;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static {v2}, Lip/e0;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    :cond_3
    move-object/from16 v1, p0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v1, v0, Ll8/i;->k:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    iget-object v3, v1, Lhq/a;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lp8/g;

    .line 53
    .line 54
    invoke-interface {v3, v4}, Lp8/g;->b(Lm8/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    :goto_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    :goto_4
    iget-object v3, v4, Lm8/g;->a:Lto/b;

    .line 64
    .line 65
    sget-object v5, Lm8/b;->d:Lm8/b;

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    iget-object v3, v4, Lm8/g;->b:Lto/b;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iget-object v3, v0, Ll8/i;->w:Lm8/f;

    .line 83
    .line 84
    :goto_5
    move-object v5, v3

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    :goto_6
    sget-object v3, Lm8/f;->e:Lm8/f;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_7
    iget-boolean v3, v0, Ll8/i;->l:Z

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v0, Ll8/i;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    if-eq v2, v3, :cond_8

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    :goto_8
    move v7, v3

    .line 107
    goto :goto_9

    .line 108
    :cond_8
    const/4 v3, 0x0

    .line 109
    goto :goto_8

    .line 110
    :goto_9
    new-instance v3, Ll8/l;

    .line 111
    .line 112
    iget-object v1, v0, Ll8/i;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0}, Lp8/d;->a(Ll8/i;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-boolean v8, v0, Ll8/i;->m:Z

    .line 119
    .line 120
    iget-object v10, v0, Ll8/i;->h:Lokhttp3/Headers;

    .line 121
    .line 122
    iget-object v11, v0, Ll8/i;->i:Ll8/o;

    .line 123
    .line 124
    iget-object v12, v0, Ll8/i;->x:Ll8/m;

    .line 125
    .line 126
    iget-object v13, v0, Ll8/i;->n:Ll8/b;

    .line 127
    .line 128
    iget-object v14, v0, Ll8/i;->o:Ll8/b;

    .line 129
    .line 130
    iget-object v15, v0, Ll8/i;->p:Ll8/b;

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-direct/range {v0 .. v15}, Ll8/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lm8/g;Lm8/f;ZZZLjava/lang/String;Lokhttp3/Headers;Ll8/o;Ll8/m;Ll8/b;Ll8/b;Ll8/b;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public q(Lia/h;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lia/c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lia/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lia/c;-><init>(Lia/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v1, Lia/c;->d:Lia/c;

    .line 19
    .line 20
    iget-object v2, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lia/c;

    .line 23
    .line 24
    iget-object v3, v2, Lia/c;->d:Lia/c;

    .line 25
    .line 26
    iput-object v3, v1, Lia/c;->d:Lia/c;

    .line 27
    .line 28
    iput-object v2, v1, Lia/c;->c:Lia/c;

    .line 29
    .line 30
    iput-object v1, v2, Lia/c;->d:Lia/c;

    .line 31
    .line 32
    iget-object v2, v1, Lia/c;->d:Lia/c;

    .line 33
    .line 34
    iput-object v1, v2, Lia/c;->c:Lia/c;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lia/h;->a()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    iget-object p1, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public r(Lcom/google/crypto/tink/internal/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Lcom/google/crypto/tink/internal/o;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/crypto/tink/internal/n;->a:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v3, Lrp/f;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/internal/o;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/crypto/tink/internal/n;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public s(Lkp/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lkp/m;->b()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkp/m;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    const-string v0, "wrapper must be non-null"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public t()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/c;

    .line 4
    .line 5
    iget-object v1, v0, Lia/c;->d:Lia/c;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lia/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v1, Lia/c;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-object v2, v1, Lia/c;->d:Lia/c;

    .line 40
    .line 41
    iget-object v4, v1, Lia/c;->c:Lia/c;

    .line 42
    .line 43
    iput-object v4, v2, Lia/c;->c:Lia/c;

    .line 44
    .line 45
    iget-object v4, v1, Lia/c;->c:Lia/c;

    .line 46
    .line 47
    iput-object v2, v4, Lia/c;->d:Lia/c;

    .line 48
    .line 49
    iget-object v2, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    check-cast v3, Lia/h;

    .line 57
    .line 58
    invoke-interface {v3}, Lia/h;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lia/c;->d:Lia/c;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lhq/a;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lip/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "GroupedLinkedMap( "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lia/c;

    .line 30
    .line 31
    iget-object v2, v1, Lia/c;->c:Lia/c;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x7b

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lia/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x3a

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lia/c;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v4, v3

    .line 66
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "}, "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lia/c;->c:Lia/c;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, -0x2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    const-string v1, " )"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/16 v1, 0x80

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v1, "LoaderManager{"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, " in "

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroidx/lifecycle/a0;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "{"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "}}"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ll8/l;)Ll8/l;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll8/l;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Ll8/l;->o:Ll8/b;

    .line 8
    .line 9
    invoke-static {v2}, Lip/e0;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, Lhq/a;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lp8/g;

    .line 19
    .line 20
    invoke-interface {v4}, Lp8/g;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    move v4, v5

    .line 30
    :goto_0
    move-object v8, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v2, v0, Ll8/l;->o:Ll8/b;

    .line 35
    .line 36
    iget-boolean v2, v2, Ll8/b;->d:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lhq/a;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lp8/j;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Lp8/j;->a()V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v2, Lp8/j;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v3, Ll8/b;->v:Ll8/b;

    .line 54
    .line 55
    :goto_3
    move-object/from16 v21, v3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v7, v0, Ll8/l;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v9, v0, Ll8/l;->c:Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    iget-object v10, v0, Ll8/l;->d:Lm8/g;

    .line 70
    .line 71
    iget-object v11, v0, Ll8/l;->e:Lm8/f;

    .line 72
    .line 73
    iget-boolean v12, v0, Ll8/l;->f:Z

    .line 74
    .line 75
    iget-boolean v13, v0, Ll8/l;->g:Z

    .line 76
    .line 77
    iget-boolean v14, v0, Ll8/l;->h:Z

    .line 78
    .line 79
    iget-object v15, v0, Ll8/l;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Ll8/l;->j:Lokhttp3/Headers;

    .line 82
    .line 83
    iget-object v3, v0, Ll8/l;->k:Ll8/o;

    .line 84
    .line 85
    iget-object v4, v0, Ll8/l;->l:Ll8/m;

    .line 86
    .line 87
    iget-object v5, v0, Ll8/l;->m:Ll8/b;

    .line 88
    .line 89
    iget-object v0, v0, Ll8/l;->n:Ll8/b;

    .line 90
    .line 91
    new-instance v6, Ll8/l;

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-direct/range {v6 .. v21}, Ll8/l;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lm8/g;Lm8/f;ZZZLjava/lang/String;Lokhttp3/Headers;Ll8/o;Ll8/m;Ll8/b;Ll8/b;Ll8/b;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_3
    return-object v0
.end method

.method public v(Landroid/content/Context;Ltl/c;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ltl/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroid/util/SparseIntArray;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    const/4 v0, 0x0

    .line 32
    move v3, v0

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le v4, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :goto_1
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/common/c;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_3
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    return v0

    .line 73
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p1
.end method

.method public w(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhq/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object v0, p0, Lhq/a;->i:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Map;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 63
    .line 64
    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->forceFailureUnlessReady(Lcom/google/android/gms/common/api/Status;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lfn/g;

    .line 107
    .line 108
    new-instance v2, Lcom/google/android/gms/common/api/ApiException;

    .line 109
    .line 110
    invoke-direct {v2, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw p1
.end method
