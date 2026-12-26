.class public final Lio/sentry/internal/debugmeta/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/internal/debugmeta/a;
.implements Log/o;
.implements Lc3/d;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lul/j;
.implements Lcp/n;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lv/p0;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Lv/p0;-><init>(I)V

    .line 20
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Lv/p;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lv/p;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    sget-object v0, Lip/r0;->e:Lip/r0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 27
    new-instance p1, Lw7/v;

    const/16 v0, 0x17

    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v0, v1}, Lw7/v;-><init>(IZ)V

    .line 29
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lv/g0;

    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 32
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 33
    new-instance p1, Lv/g0;

    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 34
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILy3/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    const/4 p2, -0x2

    .line 57
    const-string v0, "start"

    if-eq p1, p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 58
    const-string p1, "CCL"

    const-string p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "right"

    goto :goto_0

    :cond_1
    const-string v0, "left"

    goto :goto_0

    :cond_2
    const-string v0, "end"

    .line 60
    :cond_3
    :goto_0
    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, Lio/sentry/internal/debugmeta/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 36
    iget-object p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 37
    const-string v0, "getAccountId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    const-string p2, "getLogger(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iput-object v2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 8
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    iput-object v2, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 63
    new-instance v0, Lo5/i;

    invoke-direct {v0, p1}, Lo5/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    sget-object v0, Lo5/a;->b:Lo5/a;

    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lo5/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lo5/a;->b:Lo5/a;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lo5/a;

    .line 69
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 71
    const-class v3, Lo5/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lo5/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    :try_start_2
    sput-object v1, Lo5/a;->b:Lo5/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 74
    :cond_1
    :goto_2
    sget-object v0, Lo5/a;->b:Lo5/a;

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    const-string v0, "walnutRoomDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "axioApiInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcp/o;Lcp/m;Ln5/c;)V
    .locals 0

    const/16 p3, 0x1a

    iput p3, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/ILogger;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 46
    const-class v0, Lio/sentry/internal/debugmeta/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 49
    invoke-static {v0}, Lse/c;->n(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp9/a;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 42
    :try_start_0
    const-class v0, Lp2/h0;

    .line 43
    const-string v1, "layoutDelegate"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 45
    :catch_0
    const-string v0, "Could not find LayoutNode.layoutDelegate field"

    invoke-interface {p1, v0}, Lp9/a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V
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
    iget v1, p1, Lu3/e;->b:I

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    const-string v3, "start"

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const-string v1, "CCL"

    .line 25
    .line 26
    const-string v2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v3, "right"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v3, "end"

    .line 36
    .line 37
    :cond_3
    :goto_0
    new-instance v1, Ly3/a;

    .line 38
    .line 39
    new-array v0, v0, [C

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ly3/b;-><init>([C)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lu3/e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ly3/g;->n(Ljava/lang/String;)Ly3/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ly3/g;->n(Ljava/lang/String;)Ly3/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ly3/e;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ly3/e;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ly3/e;

    .line 73
    .line 74
    invoke-direct {p1, p3}, Ly3/e;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ly3/b;->n(Ly3/c;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ly3/f;

    .line 83
    .line 84
    iget-object p0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0, v1}, Ly3/b;->H(Ljava/lang/String;Ly3/c;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcp/o;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcp/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcp/m;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcp/z;

    .line 16
    .line 17
    new-instance v2, Lnb/c;

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lnb/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lwo/e;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v2}, Lwo/e;-><init>(Landroid/content/Context;Lcp/z;Lnb/c;)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lfn/g;

    .line 2
    .line 3
    check-cast p1, Lpm/l;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lua/o;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p2}, Lpm/l;->x(Lpm/j;Lcom/google/android/gms/location/LocationRequest;Lfn/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc3/e;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lc3/e;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public c(Lm6/g1;Lb1/h1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/p0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lm6/o1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lm6/o1;->a()Lm6/o1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lv/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, Lm6/o1;->c:Lb1/h1;

    .line 21
    .line 22
    iget p1, v1, Lm6/o1;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Lm6/o1;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public d(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public e(Ljava/util/List;)Lg3/v;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p1

    .line 3
    check-cast v1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lg3/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :try_start_2
    iget-object v3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lg3/h;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Lg3/g;->a(Lg3/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v3, v4

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lg3/h;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, La3/g;

    .line 43
    .line 44
    iget-object p1, p1, Lg3/h;->a:Lc3/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Lc3/e;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lg3/h;

    .line 56
    .line 57
    iget v2, p1, Lg3/h;->b:I

    .line 58
    .line 59
    iget p1, p1, Lg3/h;->c:I

    .line 60
    .line 61
    invoke-static {v2, p1}, La3/r;->b(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance p1, La3/t0;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, La3/t0;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lg3/v;

    .line 73
    .line 74
    iget-wide v4, v4, Lg3/v;->b:J

    .line 75
    .line 76
    invoke-static {v4, v5}, La3/t0;->g(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-wide v2, v0, La3/t0;->a:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v2, v3}, La3/t0;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v2, v3}, La3/t0;->f(J)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p1, v0}, La3/r;->b(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    :goto_1
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lg3/h;

    .line 103
    .line 104
    invoke-virtual {p1}, Lg3/h;->c()La3/t0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lg3/v;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3, p1}, Lg3/v;-><init>(La3/g;JLa3/t0;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v0

    .line 116
    :catch_2
    move-exception v1

    .line 117
    move-object v3, v0

    .line 118
    move-object v0, v1

    .line 119
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lg3/h;

    .line 136
    .line 137
    iget-object v5, v5, Lg3/h;->a:Lc3/e;

    .line 138
    .line 139
    invoke-virtual {v5}, Lc3/e;->b()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, ", composition="

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lg3/h;

    .line 154
    .line 155
    invoke-virtual {v5}, Lg3/h;->c()La3/t0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ", selection="

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lg3/h;

    .line 170
    .line 171
    iget v6, v5, Lg3/h;->b:I

    .line 172
    .line 173
    iget v5, v5, Lg3/h;->c:I

    .line 174
    .line 175
    invoke-static {v6, v5}, La3/r;->b(II)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, La3/t0;->h(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, "):"

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, "append(...)"

    .line 199
    .line 200
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0xa

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast p1, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v4, La0/x;

    .line 214
    .line 215
    const/16 v5, 0x15

    .line 216
    .line 217
    invoke-direct {v4, v5, v3, p0}, La0/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v3, 0x3c

    .line 221
    .line 222
    check-cast p1, Ljava/util/List;

    .line 223
    .line 224
    invoke-static {p1, v2, v4, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;Ljava/lang/StringBuilder;La0/x;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v2, "toString(...)"

    .line 232
    .line 233
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v1
.end method

.method public f(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public g(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 9
    .line 10
    const-string v1, "categoryInfoBase"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lvi/k2;

    .line 18
    .line 19
    iget-boolean v1, v1, Lvi/k2;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lvi/g2;

    .line 28
    .line 29
    check-cast p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lvi/g2;-><init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lvi/h2;

    .line 43
    .line 44
    check-cast p1, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lvi/h2;-><init>(Lcom/daamitt/walnut/app/components/DebitCategoryInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :sswitch_0
    const-string v0, "categoryInfoBase"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ltg/v0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ltg/j0;

    .line 67
    .line 68
    new-instance v2, Lqi/h;

    .line 69
    .line 70
    iget-object v3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lpi/l;

    .line 73
    .line 74
    iget-object v4, v3, Lpi/l;->x:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v4, v3, p1}, Lqi/h;-><init>(Ljava/lang/String;Lpi/l;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Ltg/j0;-><init>(Lyp/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_1
    const-string v0, "categoryInfoBase"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->I()Lji/f;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lji/c0;

    .line 100
    .line 101
    iget-object v2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lpi/l;

    .line 104
    .line 105
    invoke-direct {v1, v2, p1}, Lji/c0;-><init>(Lpi/l;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_2
    const-string v0, "categoryInfoBase"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lah/p0;

    .line 126
    .line 127
    iget-object v2, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lpi/l;

    .line 130
    .line 131
    iget-wide v2, v2, Lpi/l;->a:J

    .line 132
    .line 133
    invoke-direct {v1, p1, v2, v3}, Lah/p0;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lah/c0;->k(Lah/f;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xb -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public h()Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "sentry-debug-meta.properties"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/ILogger;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v3, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/ClassLoader;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :try_start_1
    invoke-static {v4}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :try_start_2
    new-instance v6, Ljava/util/Properties;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v6, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 48
    .line 49
    const-string v7, "Debug Meta Data Properties loaded from %s"

    .line 50
    .line 51
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v1, v6, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v3

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception v5

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v6

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v5

    .line 76
    :try_start_5
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    throw v6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    :goto_2
    :try_start_6
    sget-object v6, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 81
    .line 82
    const-string v7, "%s file is malformed."

    .line 83
    .line 84
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1, v6, v5, v7, v4}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 93
    .line 94
    const-string v5, "Failed to load %s"

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v1, v4, v3, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    sget-object v2, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 110
    .line 111
    const-string v3, "No %s file was found."

    .line 112
    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return-object v0

    .line 122
    :cond_3
    return-object v2
.end method

.method public i(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public j()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    return-object v0
.end method

.method public l(Lm6/g1;I)Lb1/h1;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/p0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/p0;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lv/p0;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lm6/o1;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, Lm6/o1;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Lm6/o1;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, Lm6/o1;->b:Lb1/h1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, Lm6/o1;->c:Lb1/h1;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lv/p0;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Lm6/o1;->a:I

    .line 52
    .line 53
    iput-object v1, v2, Lm6/o1;->b:Lb1/h1;

    .line 54
    .line 55
    iput-object v1, v2, Lm6/o1;->c:Lb1/h1;

    .line 56
    .line 57
    sget-object p1, Lm6/o1;->d:Lv3/d;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public m(Lm6/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/p0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm6/o1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lm6/o1;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, Lm6/o1;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public n(Lm6/g1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv/p;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lv/p;->h(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lv/p;->i:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lv/q;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lv/p;->d:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lv/p0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lv/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lm6/o1;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lm6/o1;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lm6/o1;->b:Lb1/h1;

    .line 52
    .line 53
    iput-object v0, p1, Lm6/o1;->c:Lb1/h1;

    .line 54
    .line 55
    sget-object v0, Lm6/o1;->d:Lv3/d;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lv3/d;->b(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public o(Lip/a0;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lip/i0;

    .line 5
    .line 6
    sget-object v0, Lip/h0;->d:Lip/h0;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v5, Lip/i0;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p0, v5, Lip/i0;->d:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    new-instance p2, Lhq/a;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p2, v0, v5, p1}, Lhq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lip/b1;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    new-instance v1, Lip/d1;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lip/c1;

    .line 44
    .line 45
    invoke-direct {p1, v1, p2}, Lip/c1;-><init>(Lip/d1;Lip/a0;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lip/d1;->A:Lip/u0;

    .line 49
    .line 50
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lip/o0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v0, Lio/sentry/android/core/c1;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lip/g0;->d:Lip/g0;

    .line 64
    .line 65
    invoke-interface {v4, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Lip/s;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object v4
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcp/c;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfn/g;

    .line 8
    .line 9
    iget-object v1, p1, Lcp/c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object p1, p1, Lcp/c;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public p(Le1/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/g0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, Lv/c0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lv/c0;

    .line 16
    .line 17
    iget-object v0, p1, Lv/c0;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p1, p1, Lv/c0;->b:I

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/internal/debugmeta/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "AnimationResult(endReason="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ly/g;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", endState="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ly/j;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
